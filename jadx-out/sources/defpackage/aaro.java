package defpackage;

import j$.time.Duration;
import java.io.File;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aaro implements qae {
    public static final Duration a;
    public static final tfa b;
    public static final File c;
    public final aegl d;
    public final tez e;
    public final Executor f;
    public final aask g;
    public final wiy h;

    static {
        Duration ofDays = Duration.ofDays(7L);
        a = ofDays;
        b = new tfa(3, "chime_media_cache", ofDays);
        c = new File("");
    }

    public aaro(aegl aeglVar, qff qffVar, Executor executor, wiy wiyVar, aask aaskVar, wiy wiyVar2) {
        this.d = aeglVar;
        if (wiyVar2.l(306, 45849203L, false)) {
            this.e = qffVar.G(b);
        } else {
            this.e = qffVar.H(3, "chime_media_cache", a.toSeconds());
        }
        this.f = executor;
        this.h = wiyVar;
        this.g = aaskVar;
    }

    @Override // defpackage.qae
    public final /* synthetic */ Object a(String str, String str2, int i, int i2, axrk axrkVar) {
        return pnz.a.a(qac.a, new pll(this, str, str2, i, i2, (axrk) null, 2), axrkVar);
    }

    @Override // defpackage.qae
    public final /* synthetic */ Object b(String str, String str2, int i, int i2, axrk axrkVar) {
        return pnz.a.a(qad.a, new pll(this, str, str2, i, i2, (axrk) null, 3, (byte[]) null), axrkVar);
    }

    @Override // defpackage.qae
    public final /* synthetic */ Object c() {
        return new pob(axpu.a);
    }
}
