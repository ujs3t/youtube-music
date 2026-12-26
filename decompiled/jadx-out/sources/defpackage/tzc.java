package defpackage;

import java.io.File;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tzc implements tzg {
    public final tyz a;
    public volatile boolean b;
    public volatile boolean c;
    public volatile int d;
    public volatile boolean e;
    public volatile boolean f;
    public volatile int g;
    private final int h;
    private final int i;

    public tzc(tyz tyzVar, tzr tzrVar, axpa axpaVar) {
        this.a = tyzVar;
        int i = tzm.a;
        int a = tyzVar.a(1074004054);
        final int a2 = tyzVar.a(1073938522);
        int a3 = tyzVar.a(1074004032);
        this.h = a3;
        this.d = tyzVar.a(1073938500);
        this.i = tyzVar.a(1074069599);
        this.g = tyzVar.a(1074004068);
        this.e = tyzVar.k(1073807464);
        this.f = tyzVar.k(1073807465);
        int i2 = ((a <= 0 || a3 < a) ? 0 : 1) | ((a2 <= 0 || this.d < a2) ? 0 : 2);
        if (i2 == 0) {
            this.b = false;
            this.c = false;
        } else {
            this.c = true;
            this.b = (tyzVar.a(1073872989) & i2) != 0;
            if (this.b) {
                d("Crash loop");
            } else {
                tyx a4 = a();
                a4.b(1073807465, 1L);
                a4.a();
            }
        }
        c();
        ((uab) axpaVar.jg()).d().E(new mmu(this, tzrVar.a.C(new hsh(18)).aq().e().E(new hqk(this, 18)), tyzVar.l(1074814102, 32768) ? ((uab) axpaVar.jg()).f(new hsh(19)).e().E(new awow() { // from class: tzb
            @Override // defpackage.awow
            public final void a() {
                int i3;
                tzc tzcVar = tzc.this;
                tzcVar.b();
                int i4 = tzm.a;
                tyz tyzVar2 = tzcVar.a;
                tzcVar.d = tyzVar2.a(1073938500);
                tzcVar.g = tyzVar2.a(1074004068);
                if (tzcVar.c || (i3 = a2) <= 0 || tzcVar.d < i3) {
                    return;
                }
                tzcVar.c = true;
                tzcVar.f = true;
                tzcVar.b = (tyzVar2.a(1073872989) & 2) != 0;
                if (tzcVar.b) {
                    tzcVar.e = true;
                    tzcVar.d("Native/ANR crash loop");
                    tzcVar.c();
                } else {
                    tyx a5 = tzcVar.a();
                    a5.b(1074004032, 1L);
                    a5.b(1073807465, 1L);
                    a5.a();
                }
            }
        }) : null, 13));
    }

    public final tyx a() {
        tyx d = this.a.d(10);
        int i = tzm.a;
        d.b(1074004032, 0L);
        d.b(1073938500, 0L);
        return d;
    }

    public final void b() {
        tyx d = this.a.d(2);
        int i = tzm.a;
        d.e(1073938500);
        d.e(1074004068);
        d.a();
    }

    public final void c() {
        tyx d = this.a.d(2);
        int i = tzm.a;
        d.e(1074004032);
        d.e(1074069599);
        d.a();
    }

    public final void d(String str) {
        wjj wjjVar = wjk.c;
        boolean z = wjjVar.k;
        synchronized (wjk.d) {
            wjk.j();
            boolean z2 = wjjVar.a;
            if (wjjVar.b) {
                File file = wjjVar.d;
                wjk.a(str);
            }
        }
        tyz tyzVar = this.a;
        tyzVar.h();
        tyx d = tyzVar.d(4);
        int i = tzm.a;
        d.b(1073807464, 1L);
        d.b(1073807465, 1L);
        d.b(1074069599, this.i);
        d.b(1074004068, this.g);
        d.a();
    }

    @Override // defpackage.tzg
    public final boolean f() {
        return false;
    }

    @Override // defpackage.tzg
    public final boolean g() {
        return this.b;
    }

    @Override // defpackage.tzg
    public final /* synthetic */ void e(Executor executor) {
    }
}
