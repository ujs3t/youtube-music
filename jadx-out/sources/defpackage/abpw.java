package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class abpw {
    private static final ahij g = ahij.d(",");
    public final long a;
    public final long b;
    public abpv c;
    public final boolean d;
    public final boolean e;
    public ahzx f;

    public abpw(zjb[] zjbVarArr, wso wsoVar, long j, long j2) {
        wsoVar.f();
        this.d = wsoVar.K();
        this.e = wsoVar.ag();
        this.a = j;
        this.b = j2;
        for (zjb zjbVar : zjbVarArr) {
            if (zjbVar.a.equals("http://youtube.com/streaming/metadata/segment/102015")) {
                this.f = new ahzx(this, zjbVar);
            } else if (zjbVar.a.equals("http://youtube.com/streaming/metadata/streamer/092019")) {
                this.c = new abpv(this, zjbVar);
            }
        }
    }

    public static List a(zjb zjbVar, String str) {
        String d = zjbVar.d(str);
        if (d == null || d.isEmpty()) {
            return ahsj.a;
        }
        return g.h(d).subList(0, r1.size() - 1);
    }

    public abpw(zjb zjbVar, zjb zjbVar2, wso wsoVar, long j, long j2) {
        wsoVar.f();
        this.d = wsoVar.K();
        this.e = wsoVar.ag();
        this.b = j2;
        this.a = j;
        if (zjbVar != null) {
            this.f = new ahzx(this, zjbVar);
        }
        if (zjbVar2 != null) {
            this.c = new abpv(this, zjbVar2);
        }
    }
}
