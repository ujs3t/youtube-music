package defpackage;

import android.net.Uri;
import android.util.JsonReader;
import android.util.JsonToken;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ckj implements cjz {
    private static void b(JsonReader jsonReader, cki ckiVar, Map map) {
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            if (jsonReader.peek().equals(JsonToken.STRING)) {
                map.put(nextName, ckiVar.a(jsonReader.nextString()));
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [ckf] */
    /* JADX WARN: Type inference failed for: r13v6, types: [ckf] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v17 */
    @Override // defpackage.cjz
    public final /* bridge */ /* synthetic */ Object a(Uri uri, InputStream inputStream) {
        JsonReader jsonReader = new JsonReader(new InputStreamReader(inputStream));
        try {
            int i = 8;
            boolean z = true;
            ?? r4 = 0;
            if (!jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                throw new bks("Steering manifest JSON should be an object at root", null, true, 8);
            }
            ahmz ahmzVar = new ahmz(4);
            ahmz ahmzVar2 = new ahmz(4);
            jsonReader.beginObject();
            long j = -9223372036854775807L;
            int i2 = 1;
            Uri uri2 = null;
            while (jsonReader.hasNext()) {
                String nextName = jsonReader.nextName();
                if (nextName.equals("VERSION") && jsonReader.peek().equals(JsonToken.NUMBER)) {
                    i2 = jsonReader.nextInt();
                } else if (nextName.equals("TTL") && jsonReader.peek().equals(JsonToken.NUMBER)) {
                    j = jsonReader.nextInt() * 1000;
                } else if (nextName.equals("RELOAD-URI") && jsonReader.peek().equals(JsonToken.STRING)) {
                    uri2 = Uri.parse(jsonReader.nextString());
                } else if (nextName.equals("PATHWAY-PRIORITY") && jsonReader.peek().equals(JsonToken.BEGIN_ARRAY)) {
                    HashSet hashSet = new HashSet();
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        if (jsonReader.peek().equals(JsonToken.STRING)) {
                            String nextString = jsonReader.nextString();
                            if (!hashSet.add(nextString)) {
                                throw new bks(a.cA(nextString, "The pathway ID (", ") appears more than once in the PATHWAY-PRIORITY array"), r4, z, i);
                            }
                            ahmzVar.g(nextString);
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endArray();
                    if (hashSet.isEmpty()) {
                        throw new bks("The PATHWAY-PRIORITY array is present but empty", r4, z, i);
                    }
                } else if (nextName.equals("PATHWAY-CLONES") && jsonReader.peek().equals(JsonToken.BEGIN_ARRAY)) {
                    jsonReader.beginArray();
                    boolean z2 = false;
                    String str = r4;
                    while (jsonReader.hasNext()) {
                        if (jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                            jsonReader.beginObject();
                            String str2 = str;
                            String str3 = str2;
                            ?? r13 = str3;
                            String str4 = str;
                            while (jsonReader.hasNext()) {
                                String nextName2 = jsonReader.nextName();
                                if (nextName2.equals("BASE-ID") && jsonReader.peek().equals(JsonToken.STRING)) {
                                    str2 = jsonReader.nextString();
                                } else if (nextName2.equals("ID") && jsonReader.peek().equals(JsonToken.STRING)) {
                                    str3 = jsonReader.nextString();
                                } else if (nextName2.equals("URI-REPLACEMENT") && jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                                    jsonReader.beginObject();
                                    HashMap hashMap = new HashMap();
                                    HashMap hashMap2 = new HashMap();
                                    HashMap hashMap3 = new HashMap();
                                    String str5 = str4;
                                    while (jsonReader.hasNext()) {
                                        String nextName3 = jsonReader.nextName();
                                        if (nextName3.equals("HOST") && jsonReader.peek().equals(JsonToken.STRING)) {
                                            str5 = jsonReader.nextString();
                                            if (str5.isEmpty()) {
                                                throw new bks("The HOST string is present but empty", null, true, 8);
                                            }
                                        } else if (nextName3.equals("PARAMS") && jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                                            final int i3 = 1;
                                            b(jsonReader, new cki() { // from class: ckh
                                                @Override // defpackage.cki
                                                public final Object a(String str6) {
                                                    return i3 == 0 ? Uri.parse(str6) : str6;
                                                }
                                            }, hashMap);
                                        } else if (nextName3.equals("PER-VARIANT-URIS") && jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                                            final int i4 = 0;
                                            b(jsonReader, new cki() { // from class: ckh
                                                @Override // defpackage.cki
                                                public final Object a(String str6) {
                                                    return i4 == 0 ? Uri.parse(str6) : str6;
                                                }
                                            }, hashMap2);
                                        } else if (nextName3.equals("PER-RENDITION-URIS") && jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                                            final int i5 = 0;
                                            b(jsonReader, new cki() { // from class: ckh
                                                @Override // defpackage.cki
                                                public final Object a(String str6) {
                                                    return i5 == 0 ? Uri.parse(str6) : str6;
                                                }
                                            }, hashMap3);
                                        } else {
                                            jsonReader.skipValue();
                                        }
                                    }
                                    jsonReader.endObject();
                                    r13 = new ckf(str5, hashMap, hashMap2, hashMap3);
                                } else {
                                    jsonReader.skipValue();
                                }
                                str4 = null;
                                r13 = r13;
                            }
                            jsonReader.endObject();
                            if (str2 == null) {
                                throw new bks("BASE-ID field is missing in a PATHWAY-CLONE object", null, true, 8);
                            }
                            if (str3 == null) {
                                throw new bks("ID field is missing in a PATHWAY-CLONE object", null, true, 8);
                            }
                            if (r13 == 0) {
                                throw new bks("URI-REPLACEMENT field is missing in a PATHWAY-CLONE object", null, true, 8);
                            }
                            ahmzVar2.g(new cke(str2, str3, r13));
                            z2 = true;
                        } else {
                            jsonReader.skipValue();
                        }
                        str = null;
                    }
                    jsonReader.endArray();
                    if (!z2) {
                        throw new bks("The PATHWAY-CLONES array is present but empty", null, true, 8);
                    }
                } else {
                    jsonReader.skipValue();
                }
                i = 8;
                z = true;
                r4 = 0;
            }
            jsonReader.endObject();
            ahne f = ahmzVar.f();
            if (f.isEmpty()) {
                throw new bks("PATHWAY-PRIORITY field is missing", null, true, 8);
            }
            ckg ckgVar = new ckg(i2, j, uri2, f, ahmzVar2.f());
            jsonReader.close();
            return ckgVar;
        } catch (Throwable th) {
            try {
                jsonReader.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
