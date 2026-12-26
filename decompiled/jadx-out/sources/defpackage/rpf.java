package defpackage;

import android.content.Context;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rpf {
    private static final String o = wro.g(akph.b.a(), "channel_creation_running");
    public final Context a;
    public final wid b;
    public final ucp c;
    public final tig d;
    public final xqr e;
    public final aamp f;
    public final wni g;
    public final awnu h;
    public final Executor i;
    public final axpa j;
    public final wiy k;
    public final wiy l;
    public final abif m;
    public final hhd n;

    public rpf(Context context, wid widVar, abif abifVar, ucp ucpVar, tig tigVar, hhd hhdVar, wiy wiyVar, xqr xqrVar, aamp aampVar, wni wniVar, awnu awnuVar, Executor executor, wiy wiyVar2, Optional optional) {
        this.a = context;
        widVar.getClass();
        this.b = widVar;
        abifVar.getClass();
        this.m = abifVar;
        ucpVar.getClass();
        this.c = ucpVar;
        tigVar.getClass();
        this.d = tigVar;
        hhdVar.getClass();
        this.n = hhdVar;
        this.k = wiyVar;
        xqrVar.getClass();
        this.e = xqrVar;
        aampVar.getClass();
        this.f = aampVar;
        wniVar.getClass();
        this.g = wniVar;
        awnuVar.getClass();
        this.h = awnuVar;
        this.i = executor;
        this.l = wiyVar2;
        this.j = (axpa) optional.orElse(null);
    }

    public final void a(aktr aktrVar) {
        abif abifVar = this.m;
        xat i = abifVar.i();
        i.a = aktrVar.d;
        int aA = ahxw.aA(aktrVar.f);
        if (aA != 0 && aA == 58 && (aktrVar.c & 16) != 0) {
            int bU = a.bU(aktrVar.h);
            if (bU == 0) {
                bU = 2;
            }
            i.d = bU;
        }
        Executor executor = this.i;
        tgo.j(abifVar.j(i, executor), executor, new imd(this, 18), new img(this, aktrVar, 4), null);
    }

    public final void b() {
        if (c()) {
            wnh b = this.g.b(this.f.e());
            akpf e = akpg.e(o);
            e.b(Boolean.FALSE);
            akpg c = e.c();
            wqn e2 = b.e();
            e2.e(c);
            e2.b();
        }
    }

    public final boolean c() {
        return this.k.k(45861458L, false);
    }
}
