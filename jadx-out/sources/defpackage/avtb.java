package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import j$.util.Map;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avtb {
    public Object a;
    public final Object b;

    public avtb(String str, String str2) {
        HashMap hashMap = new HashMap();
        this.b = hashMap;
        if (str != null) {
            n(hashMap, str);
        }
        if (str2 == null || str2.equals(str)) {
            return;
        }
        n(hashMap, str2);
    }

    public static void n(Map map, String str) {
        map.put(str, Integer.valueOf(((Integer) Map.EL.getOrDefault(map, str, 0)).intValue() + 1));
    }

    private final synchronized Context o() {
        Context createDeviceProtectedStorageContext;
        if (this.a == null) {
            Object obj = this.b;
            createDeviceProtectedStorageContext = ((Context) obj).createDeviceProtectedStorageContext();
            if (createDeviceProtectedStorageContext != null) {
                this.a = createDeviceProtectedStorageContext;
            } else {
                this.a = obj;
            }
        }
        return (Context) this.a;
    }

    private final File p(int i, int i2) {
        Object o = i2 == 1 ? o() : this.b;
        return i + (-1) != 0 ? ((Context) o).getCacheDir() : ((Context) o).getFilesDir();
    }

    public final void a() {
        this.a = null;
    }

    public final void b(bhk bhkVar) {
        bhm bhmVar = new bhm(bhkVar);
        bhmVar.b(bgz.e, this.b);
        this.a = bhmVar;
    }

    public final boolean c() {
        return this.a == null;
    }

    public final ListenableFuture d(aifx aifxVar, Executor executor) {
        executor.getClass();
        final aiha aihaVar = new aiha(executor, this);
        agyw agywVar = new agyw(aihaVar, aifxVar, 2);
        final SettableFuture create = SettableFuture.create();
        final ListenableFuture listenableFuture = (ListenableFuture) ((AtomicReference) this.b).getAndSet(create);
        final aiiq aiiqVar = new aiiq(agywVar);
        listenableFuture.addListener(aiiqVar, aihaVar);
        final ListenableFuture z = aiql.z(aiiqVar);
        Runnable runnable = new Runnable() { // from class: aigx
            @Override // java.lang.Runnable
            public final void run() {
                aiiq aiiqVar2 = aiiq.this;
                if (aiiqVar2.isDone()) {
                    create.setFuture(listenableFuture);
                } else if (z.isCancelled() && aihaVar.a()) {
                    aiiqVar2.cancel(false);
                }
            }
        };
        z.addListener(runnable, MoreExecutors.directExecutor());
        aiiqVar.addListener(runnable, MoreExecutors.directExecutor());
        return z;
    }

    public final aivp e() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(f());
            while (true) {
                try {
                    int read = fileInputStream.read(bArr, 0, 16384);
                    if (read < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String optString = jSONObject.optString("Fid", null);
        int optInt = jSONObject.optInt("Status", 0);
        String optString2 = jSONObject.optString("AuthToken", null);
        String optString3 = jSONObject.optString("RefreshToken", null);
        long optLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long optLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String optString4 = jSONObject.optString("FisError", null);
        aivo a = aivp.a();
        a.a = optString;
        a.c(new int[]{1, 2, 3, 4, 5}[optInt]);
        a.b = optString2;
        a.c = optString3;
        a.d(optLong);
        a.b(optLong2);
        a.d = optString4;
        return a.a();
    }

    public final File f() {
        if (this.a == null) {
            synchronized (this) {
                if (this.a == null) {
                    Object obj = this.b;
                    String str = "PersistedInstallation." + ((aiqw) obj).h() + ".json";
                    File file = new File(((aiqw) obj).a().getNoBackupFilesDir(), str);
                    this.a = file;
                    File file2 = file;
                    if (file.exists()) {
                        return (File) this.a;
                    }
                    File file3 = new File(((aiqw) obj).a().getFilesDir(), str);
                    if (file3.exists() && !file3.renameTo((File) this.a)) {
                        Log.e("PersistedInstallation", "Unable to move the file from back up to non back up directory", new IOException("Unable to move the file from back up to non back up directory"));
                        return file3;
                    }
                }
            }
        }
        return (File) this.a;
    }

    public final void g(aivp aivpVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", aivpVar.a);
            int i = aivpVar.g;
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            jSONObject.put("Status", i2);
            jSONObject.put("AuthToken", aivpVar.b);
            jSONObject.put("RefreshToken", aivpVar.c);
            jSONObject.put("TokenCreationEpochInSecs", aivpVar.e);
            jSONObject.put("ExpiresInSecs", aivpVar.d);
            jSONObject.put("FisError", aivpVar.f);
            File createTempFile = File.createTempFile("PersistedInstallation", "tmp", ((aiqw) this.b).a().getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (!createTempFile.renameTo(f())) {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    public final ahnz h() {
        return ahnz.s(p(1, 2), p(1, 1), p(2, 2), p(2, 1));
    }

    public final File i(agth agthVar) {
        return p(agthVar.a, agthVar.b);
    }

    public final Uri j(agth agthVar, String str) {
        int i = agthVar.a - 1;
        String str2 = agthVar.b == 1 ? "directboot-" : "";
        String concat = i != 0 ? str2.concat("cache") : str2.concat("files");
        if (str.startsWith("/")) {
            str = str.substring(1);
        }
        return new Uri.Builder().scheme("android").authority(((Context) this.b).getPackageName()).path("/" + concat + '/' + str).build();
    }

    public final void k() {
        ((Handler) this.b).removeMessages(153535);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void l(adgw adgwVar) {
        this.b.add(adgwVar);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final void m(adgx adgxVar) {
        if (Objects.equals(adgxVar, this.a)) {
            return;
        }
        if (this.a != null) {
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((adgw) it.next()).ah();
            }
        }
        this.a = adgxVar;
        if (adgxVar != null) {
            Iterator it2 = this.b.iterator();
            while (it2.hasNext()) {
                ((adgw) it2.next()).ai();
            }
        }
    }

    public avtb() {
        this.b = new AtomicReference(aiht.a);
        this.a = new aihb();
    }

    public avtb(Object obj) {
        this.b = obj;
    }

    public avtb(bhk bhkVar) {
        this.a = bhkVar;
        this.b = (String) bhkVar.a(bgz.e);
    }

    public avtb(byte[] bArr, byte[] bArr2) {
        this.b = new HashSet();
    }

    public avtb(byte[] bArr) {
        this.b = new adza(this, Looper.getMainLooper());
    }
}
