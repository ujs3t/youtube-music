package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class zhy extends the {
    public static final wus[] a = zak.a;
    public static final zap b = zap.a;
    public final wso c;
    public final wso d;
    public final wus[] g;
    public final wsk[] h;
    public final zap i;
    public final int j;
    public final long k;
    public final int l;
    public final zhx m;
    public final String n;
    public final String o;
    public final zhz p;
    public final zic q;

    public zhy(wso wsoVar, wso wsoVar2, wso wsoVar3, wus[] wusVarArr, wsk[] wskVarArr, zap zapVar, int i, long j, int i2, zhx zhxVar, String str, String str2, zhz zhzVar, zic zicVar) {
        this.c = wsoVar;
        this.d = wsoVar2;
        aaaa.d(wusVarArr);
        this.g = wusVarArr;
        aaaa.d(wskVarArr);
        this.h = wskVarArr;
        this.i = zapVar;
        this.j = i;
        this.k = j;
        this.l = i2;
        this.m = zhxVar;
        this.n = str;
        this.o = str2;
        this.p = zhzVar;
        this.q = zicVar;
    }

    public final boolean a() {
        return this.g.length > 1;
    }

    public final String toString() {
        Object obj;
        wso wsoVar = this.c;
        Object obj2 = 0;
        if (wsoVar == null) {
            obj = obj2;
        } else {
            obj = wsoVar.f() + ' ' + wsoVar.E();
        }
        wso wsoVar2 = this.d;
        String obj3 = obj.toString();
        if (wsoVar2 != null) {
            obj2 = wsoVar2.f() + wsoVar2.E();
        }
        int i = this.j;
        long j = this.k;
        int i2 = this.l;
        return "currentVideoFormat=" + obj3 + " currentAudioFormat=" + obj2.toString() + " bestVideoFormat=0 trigger=" + aati.bR(i) + " estimate=" + j + " source=" + i2;
    }

    public zhy(wso wsoVar, wso wsoVar2, wso wsoVar3, wus[] wusVarArr, wsk[] wskVarArr, zap zapVar, int i) {
        this(null, null, null, wusVarArr, wskVarArr, zapVar, 0, -1L, 0, null, null, null, null, null);
    }

    public zhy(wso wsoVar, wso wsoVar2, wso wsoVar3, wus[] wusVarArr, wsk[] wskVarArr, int i) {
        this(null, wsoVar2, null, wusVarArr, wskVarArr, b, 0, -1L, 0, null, null, null, null, null);
    }
}
