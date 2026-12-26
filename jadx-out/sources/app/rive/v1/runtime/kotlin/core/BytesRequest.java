package app.rive.v1.runtime.kotlin.core;

import defpackage.axta;
import defpackage.enw;
import defpackage.eoe;
import defpackage.eog;
import defpackage.eoj;
import defpackage.eon;
import defpackage.eoo;
import defpackage.fgu;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class BytesRequest extends eoj {
    public static final int $stable = 8;
    private final axta onResponse;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BytesRequest(String str, axta axtaVar, eon eonVar) {
        super(0, str, eonVar);
        str.getClass();
        axtaVar.getClass();
        eonVar.getClass();
        this.onResponse = axtaVar;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.eoj
    public void deliverResponse(byte[] bArr) {
        bArr.getClass();
        this.onResponse.invoke(bArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0007, code lost:
    
        if (r2 == null) goto L6;
     */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.eoj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected eoo parseNetworkResponse(eoe eoeVar) {
        Object obj;
        enw enwVar;
        long j;
        boolean z;
        long j2;
        long j3;
        long j4;
        long j5;
        int i = 0;
        if (eoeVar != null) {
            try {
                obj = eoeVar.b;
            } catch (Exception e) {
                return new eoo(new eog(e));
            }
        }
        obj = new byte[0];
        long currentTimeMillis = System.currentTimeMillis();
        ?? r5 = eoeVar.c;
        if (r5 != 0) {
            String str = (String) r5.get("Date");
            long l = str != null ? fgu.l(str) : 0L;
            String str2 = (String) r5.get("Cache-Control");
            if (str2 != null) {
                String[] split = str2.split(",", 0);
                z = false;
                j2 = 0;
                j3 = 0;
                while (i < split.length) {
                    String trim = split[i].trim();
                    if (!trim.equals("no-cache") && !trim.equals("no-store")) {
                        if (trim.startsWith("max-age=")) {
                            try {
                                j3 = Long.parseLong(trim.substring(8));
                            } catch (Exception unused) {
                            }
                        } else if (trim.startsWith("stale-while-revalidate=")) {
                            j2 = Long.parseLong(trim.substring(23));
                        } else if (trim.equals("must-revalidate") || trim.equals("proxy-revalidate")) {
                            z = true;
                        }
                        i++;
                    }
                }
                j = 0;
                i = 1;
            } else {
                j = 0;
                z = false;
                j2 = 0;
                j3 = 0;
            }
            String str3 = (String) r5.get("Expires");
            long l2 = str3 != null ? fgu.l(str3) : j;
            String str4 = (String) r5.get("Last-Modified");
            long l3 = str4 != null ? fgu.l(str4) : j;
            int i2 = i;
            String str5 = (String) r5.get("ETag");
            if (i2 != 0) {
                j4 = currentTimeMillis + (j3 * 1000);
                if (!z) {
                    j5 = (j2 * 1000) + j4;
                    enwVar = new enw();
                    enwVar.a = (byte[]) eoeVar.b;
                    enwVar.b = str5;
                    enwVar.f = j4;
                    enwVar.e = j5;
                    enwVar.c = l;
                    enwVar.d = l3;
                    enwVar.g = r5;
                    enwVar.h = eoeVar.d;
                    return new eoo(obj, enwVar);
                }
            } else {
                j4 = (l <= j || l2 < l) ? j : currentTimeMillis + (l2 - l);
            }
            j5 = j4;
            enwVar = new enw();
            enwVar.a = (byte[]) eoeVar.b;
            enwVar.b = str5;
            enwVar.f = j4;
            enwVar.e = j5;
            enwVar.c = l;
            enwVar.d = l3;
            enwVar.g = r5;
            enwVar.h = eoeVar.d;
            return new eoo(obj, enwVar);
        }
        enwVar = null;
        return new eoo(obj, enwVar);
    }
}
