package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.JsonReader;
import android.util.Log;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.concurrent.ExecutionException;
import java.util.regex.Pattern;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aivq {
    private static final Pattern a = Pattern.compile("[0-9]+s");
    private static final Charset b = Charset.forName("UTF-8");
    private final Context c;
    private final aiuz d;
    private final aivs e = new aivs();

    public aivq(Context context, aiuz aiuzVar) {
        this.c = context;
        this.d = aiuzVar;
    }

    static long a(String str) {
        lac.ao(a.matcher(str).matches(), "Invalid Expiration Timestamp.");
        if (str == null || str.length() == 0) {
            return 0L;
        }
        return Long.parseLong(str.substring(0, str.length() - 1));
    }

    private final HttpURLConnection d(URL url, String str) {
        MessageDigest aJ;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setReadTimeout(10000);
            httpURLConnection.addRequestProperty("Content-Type", "application/json");
            httpURLConnection.addRequestProperty("Accept", "application/json");
            httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
            httpURLConnection.addRequestProperty("Cache-Control", "no-cache");
            httpURLConnection.addRequestProperty("X-Android-Package", this.c.getPackageName());
            aiuh aiuhVar = (aiuh) this.d.a();
            if (aiuhVar != null) {
                try {
                    httpURLConnection.addRequestProperty("x-firebase-client", (String) mkf.E(aiuhVar.a()));
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    Log.w("ContentValues", "Failed to get heartbeats header", e);
                } catch (ExecutionException e2) {
                    Log.w("ContentValues", "Failed to get heartbeats header", e2);
                }
            }
            String str2 = null;
            try {
                Context context = this.c;
                String packageName = context.getPackageName();
                int i = kzt.a;
                PackageInfo m = laj.b(context).m(packageName, 64);
                byte[] digest = (m.signatures == null || m.signatures.length != 1 || (aJ = a.aJ("SHA1")) == null) ? null : aJ.digest(m.signatures[0].toByteArray());
                if (digest == null) {
                    Log.e("ContentValues", "Could not get fingerprint hash for package: " + context.getPackageName());
                } else {
                    char[] cArr = kzz.a;
                    int length = digest.length;
                    StringBuilder sb = new StringBuilder(length << 1);
                    for (int i2 = 0; i2 < length; i2++) {
                        char[] cArr2 = kzz.a;
                        sb.append(cArr2[(digest[i2] & 240) >>> 4]);
                        sb.append(cArr2[digest[i2] & 15]);
                    }
                    str2 = sb.toString();
                }
            } catch (PackageManager.NameNotFoundException e3) {
                Log.e("ContentValues", "No such package: ".concat(String.valueOf(this.c.getPackageName())), e3);
            }
            httpURLConnection.addRequestProperty("X-Android-Cert", str2);
            httpURLConnection.addRequestProperty("x-goog-api-key", str);
            return httpURLConnection;
        } catch (IOException unused) {
            throw new aivg("Firebase Installations Service is unavailable. Please try again later.");
        }
    }

    private static void e(HttpURLConnection httpURLConnection, String str, String str2, String str3) {
        InputStream errorStream = httpURLConnection.getErrorStream();
        String str4 = null;
        if (errorStream != null) {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, b));
            try {
                StringBuilder sb = new StringBuilder();
                for (String readLine = bufferedReader.readLine(); readLine != null; readLine = bufferedReader.readLine()) {
                    sb.append(readLine);
                    sb.append('\n');
                }
                str4 = String.format("Error when communicating with the Firebase Installations server API. HTTP response: [%d %s: %s]", Integer.valueOf(httpURLConnection.getResponseCode()), httpURLConnection.getResponseMessage(), sb);
            } catch (IOException unused) {
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (IOException unused2) {
                }
                throw th;
            }
            try {
                bufferedReader.close();
            } catch (IOException unused3) {
            }
        }
        if (TextUtils.isEmpty(str4)) {
            return;
        }
        Log.w("Firebase-Installations", str4);
        Log.w("Firebase-Installations", String.format("Firebase options used while communicating with Firebase server APIs: %s, %s%s", str2, str3, TextUtils.isEmpty(str) ? "" : ", ".concat(String.valueOf(str))));
    }

    private static void f(URLConnection uRLConnection, byte[] bArr) {
        OutputStream outputStream = uRLConnection.getOutputStream();
        if (outputStream == null) {
            throw new IOException("Cannot send request to FIS servers. No OutputStream available.");
        }
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
        try {
            gZIPOutputStream.write(bArr);
        } finally {
            try {
                gZIPOutputStream.close();
                outputStream.close();
            } catch (IOException unused) {
            }
        }
    }

    private static boolean g(int i) {
        return i >= 200 && i < 300;
    }

    private static byte[] h(JSONObject jSONObject) {
        return jSONObject.toString().getBytes("UTF-8");
    }

    private static final URL i(String str) {
        try {
            return new URL(String.format("https://%s/%s/%s", "firebaseinstallations.googleapis.com", "v1", str));
        } catch (MalformedURLException e) {
            throw new aivg(e.getMessage());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v2 */
    public final aivr b(String str, String str2, String str3, String str4, String str5) {
        aivr aivrVar;
        InputStream inputStream;
        InputStream inputStream2;
        aivq aivqVar = this;
        if (!aivqVar.e.b()) {
            throw new aivg("Firebase Installations Service is unavailable. Please try again later.");
        }
        ?? r8 = 1;
        int i = 0;
        URL i2 = i(String.format("projects/%s/installations", str3));
        while (i <= r8) {
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection d = aivqVar.d(i2, str);
            try {
                try {
                    d.setRequestMethod("POST");
                    d.setDoOutput(r8);
                    if (str5 != null) {
                        d.addRequestProperty("x-goog-fis-android-iid-migration-auth", str5);
                    }
                } finally {
                    d.disconnect();
                    TrafficStats.clearThreadStatsTag();
                }
            } catch (IOException | AssertionError unused) {
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("fid", str2);
                jSONObject.put("appId", str4);
                jSONObject.put("authVersion", "FIS_v2");
                jSONObject.put("sdkVersion", "a:20.0.1_1p");
                f(d, h(jSONObject));
                int responseCode = d.getResponseCode();
                aivqVar.e.a(responseCode);
                if (g(responseCode)) {
                    InputStream inputStream3 = d.getInputStream();
                    JsonReader jsonReader = new JsonReader(new InputStreamReader(inputStream3, b));
                    aivt a2 = aivu.a();
                    jsonReader.beginObject();
                    aivu aivuVar = null;
                    String str6 = null;
                    String str7 = null;
                    String str8 = null;
                    while (jsonReader.hasNext()) {
                        String nextName = jsonReader.nextName();
                        if (nextName.equals("name")) {
                            str6 = jsonReader.nextString();
                        } else if (nextName.equals("fid")) {
                            str7 = jsonReader.nextString();
                        } else if (nextName.equals("refreshToken")) {
                            str8 = jsonReader.nextString();
                        } else {
                            if (nextName.equals("authToken")) {
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String nextName2 = jsonReader.nextName();
                                    if (nextName2.equals("token")) {
                                        a2.b = jsonReader.nextString();
                                        inputStream2 = inputStream3;
                                    } else if (nextName2.equals("expiresIn")) {
                                        inputStream2 = inputStream3;
                                        a2.b(a(jsonReader.nextString()));
                                    } else {
                                        inputStream2 = inputStream3;
                                        jsonReader.skipValue();
                                    }
                                    inputStream3 = inputStream2;
                                }
                                inputStream = inputStream3;
                                aivuVar = a2.a();
                                jsonReader.endObject();
                            } else {
                                inputStream = inputStream3;
                                jsonReader.skipValue();
                            }
                            inputStream3 = inputStream;
                        }
                        inputStream = inputStream3;
                        inputStream3 = inputStream;
                    }
                    jsonReader.endObject();
                    jsonReader.close();
                    inputStream3.close();
                    aivrVar = new aivr(str6, str7, str8, aivuVar, 1);
                } else {
                    e(d, str4, str, str3);
                    if (responseCode == 429) {
                        throw new aivg("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                        aivrVar = new aivr(null, null, null, null, 2);
                    } else {
                        d.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        i++;
                        r8 = 1;
                        aivqVar = this;
                    }
                }
                return aivrVar;
            } catch (JSONException e) {
                throw new IllegalStateException(e);
            }
        }
        throw new aivg("Firebase Installations Service is unavailable. Please try again later.");
    }

    public final aivu c(String str, String str2, String str3, String str4) {
        aivu a2;
        if (!this.e.b()) {
            throw new aivg("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL i = i(String.format("projects/%s/installations/%s/authTokens:generate", str3, str2));
        for (int i2 = 0; i2 <= 1; i2++) {
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection d = d(i, str);
            try {
                try {
                    d.setRequestMethod("POST");
                    d.addRequestProperty("Authorization", a.cS(str4, "FIS_v2 "));
                    d.setDoOutput(true);
                } catch (IOException | AssertionError unused) {
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("sdkVersion", "a:20.0.1_1p");
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("installation", jSONObject);
                    f(d, h(jSONObject2));
                    int responseCode = d.getResponseCode();
                    this.e.a(responseCode);
                    if (g(responseCode)) {
                        InputStream inputStream = d.getInputStream();
                        JsonReader jsonReader = new JsonReader(new InputStreamReader(inputStream, b));
                        aivt a3 = aivu.a();
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            String nextName = jsonReader.nextName();
                            if (nextName.equals("token")) {
                                a3.b = jsonReader.nextString();
                            } else if (nextName.equals("expiresIn")) {
                                a3.b(a(jsonReader.nextString()));
                            } else {
                                jsonReader.skipValue();
                            }
                        }
                        jsonReader.endObject();
                        jsonReader.close();
                        inputStream.close();
                        a3.a = 1;
                        a2 = a3.a();
                    } else {
                        e(d, null, str, str3);
                        if (responseCode == 401 || responseCode == 404) {
                            aivt a4 = aivu.a();
                            a4.a = 3;
                            a2 = a4.a();
                        } else {
                            if (responseCode == 429) {
                                throw new aivg("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                            }
                            if (responseCode < 500 || responseCode >= 600) {
                                Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                                aivt a5 = aivu.a();
                                a5.a = 2;
                                a2 = a5.a();
                            } else {
                                d.disconnect();
                                TrafficStats.clearThreadStatsTag();
                            }
                        }
                    }
                    return a2;
                } catch (JSONException e) {
                    throw new IllegalStateException(e);
                }
            } finally {
                d.disconnect();
                TrafficStats.clearThreadStatsTag();
            }
        }
        throw new aivg("Firebase Installations Service is unavailable. Please try again later.");
    }
}
