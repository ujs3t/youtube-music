package defpackage;

import android.content.SharedPreferences;
import j$.lang.Iterable$EL;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rub implements aamw {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/account/signin/flow/DefaultIncognitoController");
    public final mif a;
    public final axpa b;
    private final Executor d;
    private final avrw e;
    private final tig f;
    private final Set g = new CopyOnWriteArraySet();
    private final SharedPreferences h;
    private final axpa i;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
    }

    public rub(Executor executor, avrw avrwVar, tig tigVar, SharedPreferences sharedPreferences, axpa axpaVar, mif mifVar, axpa axpaVar2) {
        this.d = executor;
        this.e = avrwVar;
        this.f = tigVar;
        this.h = sharedPreferences;
        this.i = axpaVar;
        this.a = mifVar;
        this.b = axpaVar2;
    }

    private final synchronized void h(aamj aamjVar, alac alacVar) {
        Throwable th;
        try {
            try {
                ajkr createBuilder = ajud.a.createBuilder();
                createBuilder.copyOnWrite();
                ajud ajudVar = (ajud) createBuilder.instance;
                ajudVar.c = 7;
                ajudVar.b |= 1;
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                ajud ajudVar2 = (ajud) createBuilder.build();
                ajudVar2.getClass();
                amstVar.d = ajudVar2;
                amstVar.c = 24;
                ((oog) this.b.jg()).X((amst) amsrVar.build());
                this.f.c(new rum(rul.a, false));
                tgo.j(((rre) this.e.jg()).g(), this.d, new izt(10), new roz((Object) this, (Object) aamjVar, (Object) alacVar, 7, (byte[]) null), null);
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // defpackage.aamw
    public final void a() {
        this.f.c(new rum(rul.c, false, null));
    }

    @Override // defpackage.aamw
    public final synchronized void b(aamj aamjVar, alac alacVar) {
        h(aamjVar, alacVar);
    }

    @Override // defpackage.aamw
    public final void e(aamx aamxVar) {
        this.g.add(aamxVar);
    }

    @Override // defpackage.aamw
    public final void f(aamx aamxVar) {
        this.g.remove(aamxVar);
    }

    public final synchronized void g(aamj aamjVar, alac alacVar) {
        this.h.edit().putLong("incognito_LACT", 0L).apply();
        rum rumVar = new rum(rul.b, true, alacVar);
        tig tigVar = this.f;
        tigVar.c(rumVar);
        tigVar.e(new aanh(((rre) this.e.jg()).e(), alacVar));
        if (aamjVar != null) {
            aamjVar.a();
        }
        Iterable$EL.forEach(this.g, new cbh(19));
        ajkr createBuilder = ajuc.a.createBuilder();
        createBuilder.copyOnWrite();
        ajuc ajucVar = (ajuc) createBuilder.instance;
        ajucVar.c = 7;
        ajucVar.b |= 1;
        xhl p = ((jod) this.i.jg()).p();
        p.b = new omu(this, createBuilder, 12, null);
        tgo.k(p.a(), new izt(11));
    }
}
