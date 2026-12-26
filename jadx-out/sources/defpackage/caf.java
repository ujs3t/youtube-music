package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class caf implements cow {
    public final cgu a;
    final /* synthetic */ cag c;
    private final bus d = new bus();
    private final cqa e = new cqa();
    public long b = -9223372036854775807L;

    public caf(cag cagVar, cji cjiVar) {
        this.c = cagVar;
        this.a = new cgu(cjiVar, null, null);
    }

    @Override // defpackage.cow
    public final /* synthetic */ int a(bjo bjoVar, int i, boolean z) {
        return g(bjoVar, i, z);
    }

    @Override // defpackage.cow
    public final void b(bjx bjxVar) {
        this.a.b(bjxVar);
    }

    @Override // defpackage.cow
    public final /* synthetic */ void c(bnv bnvVar, int i) {
        d(bnvVar, i, 0);
    }

    @Override // defpackage.cow
    public final void d(bnv bnvVar, int i, int i2) {
        this.a.d(bnvVar, i, 0);
    }

    @Override // defpackage.cow
    public final void e(long j, int i, int i2, int i3, cov covVar) {
        long j2;
        cgu cguVar = this.a;
        cguVar.e(j, i, i2, i3, covVar);
        while (cguVar.G(false)) {
            cqa cqaVar = this.e;
            cqaVar.clear();
            if (cguVar.l(this.d, cqaVar, 0, false) == -4) {
                cqaVar.flip();
            } else {
                cqaVar = null;
            }
            if (cqaVar != null) {
                cag cagVar = this.c;
                long j3 = cqaVar.timeUs;
                bkq a = cagVar.b.a(cqaVar);
                if (a != null) {
                    cqg cqgVar = (cqg) a.b(0);
                    String str = cqgVar.a;
                    String str2 = cqgVar.b;
                    if ("urn:mpeg:dash:event:2012".equals(str) && ("1".equals(str2) || "2".equals(str2) || "3".equals(str2))) {
                        try {
                            j2 = boj.F(boj.Q(cqgVar.e));
                        } catch (bks unused) {
                            j2 = -9223372036854775807L;
                        }
                        if (j2 != -9223372036854775807L) {
                            csc cscVar = new csc(j3, j2);
                            Handler handler = this.c.c;
                            handler.sendMessage(handler.obtainMessage(1, cscVar));
                        }
                    }
                }
            }
        }
        this.a.t();
    }

    @Override // defpackage.cow
    public final int g(bjo bjoVar, int i, boolean z) {
        return this.a.g(bjoVar, i, z);
    }

    @Override // defpackage.cow
    public final /* synthetic */ void f() {
    }
}
