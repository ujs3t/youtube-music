package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hps implements gzf {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController");
    public final Context b;
    public final hpp c;
    public final Executor d;
    public final tig e;
    public final hwu f;
    public final jtr h;
    private final aamo i;
    private final abix j;
    private final SharedPreferences k;
    private final aaue l;
    private final abge m;
    private final hqa o;
    private final wiy p;
    private final wiy q;
    private final tul r;
    public final awof g = new awof();
    private final AtomicBoolean n = new AtomicBoolean(false);

    public hps(Context context, aamo aamoVar, abix abixVar, hpp hppVar, jtr jtrVar, SharedPreferences sharedPreferences, Executor executor, hqa hqaVar, aaue aaueVar, tig tigVar, hwu hwuVar, abge abgeVar, tul tulVar, wiy wiyVar, wiy wiyVar2) {
        this.b = context;
        this.i = aamoVar;
        this.j = abixVar;
        this.c = hppVar;
        this.h = jtrVar;
        this.k = sharedPreferences;
        this.d = executor;
        this.o = hqaVar;
        this.l = aaueVar;
        this.e = tigVar;
        this.f = hwuVar;
        this.m = abgeVar;
        this.r = tulVar;
        this.p = wiyVar;
        this.q = wiyVar2;
    }

    private final ListenableFuture d() {
        return agzq.f(this.r.s(this.i)).g(new hjw(this, 8), this.d);
    }

    public final void a() {
        this.n.set(false);
        this.k.edit().remove(hoz.c(this.i)).apply();
        if (!this.p.l(39, 45376078L, false)) {
            this.l.a(this.j.s());
            return;
        }
        try {
            abge abgeVar = this.m;
            ajkr createBuilder = apkc.a.createBuilder();
            createBuilder.copyOnWrite();
            apkc apkcVar = (apkc) createBuilder.instance;
            apkcVar.c = 2;
            apkcVar.b |= 1;
            String y = gzh.y();
            createBuilder.copyOnWrite();
            apkc apkcVar2 = (apkc) createBuilder.instance;
            y.getClass();
            apkcVar2.b |= 2;
            apkcVar2.d = y;
            ajkt ajktVar = (ajkt) apkb.b.createBuilder();
            ajktVar.copyOnWrite();
            apkb apkbVar = (apkb) ajktVar.instance;
            apkbVar.c |= 1;
            apkbVar.d = -6;
            createBuilder.copyOnWrite();
            apkc apkcVar3 = (apkc) createBuilder.instance;
            apkb apkbVar2 = (apkb) ajktVar.build();
            apkbVar2.getClass();
            apkcVar3.e = apkbVar2;
            apkcVar3.b |= 4;
            abgeVar.b((apkc) createBuilder.build());
        } catch (abgh e) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "AutoOfflineToggleCtlr")).j(e)).k("com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController", "cancelAutoOffline", (char) 303, "AutoOfflineToggleController.java")).t("Failure when cancelling smart downloads.");
        }
    }

    public final void b(boolean z) {
        int i = 4;
        if (z) {
            ahxw.cj(d(), new hgr(this, 4), this.d);
        }
        agzq f = agzq.f(d());
        gpc gpcVar = new gpc(i);
        Executor executor = this.d;
        ahxw.cj(f.h(gpcVar, executor), new hpq(this, z), executor);
    }

    public final void c() {
        if (!this.h.C()) {
            if (this.q.l(58, 45858271L, false)) {
                this.n.set(true);
                return;
            }
            return;
        }
        this.n.set(false);
        if (hoz.d(this.k, this.i).isEmpty()) {
            if (!this.p.l(39, 45376078L, false)) {
                hqa hqaVar = this.o;
                abix abixVar = this.j;
                if (hqaVar.d(true, abixVar.s(), abixVar) != 0) {
                    this.l.c(abixVar.s());
                    return;
                }
                return;
            }
            try {
                abge abgeVar = this.m;
                ajkr createBuilder = apkc.a.createBuilder();
                createBuilder.copyOnWrite();
                apkc apkcVar = (apkc) createBuilder.instance;
                apkcVar.c = 1;
                apkcVar.b |= 1;
                String y = gzh.y();
                createBuilder.copyOnWrite();
                apkc apkcVar2 = (apkc) createBuilder.instance;
                y.getClass();
                apkcVar2.b |= 2;
                apkcVar2.d = y;
                ajkt ajktVar = (ajkt) apkb.b.createBuilder();
                ajktVar.copyOnWrite();
                apkb apkbVar = (apkb) ajktVar.instance;
                apkbVar.c |= 1;
                apkbVar.d = -6;
                createBuilder.copyOnWrite();
                apkc apkcVar3 = (apkc) createBuilder.instance;
                apkb apkbVar2 = (apkb) ajktVar.build();
                apkbVar2.getClass();
                apkcVar3.e = apkbVar2;
                apkcVar3.b |= 4;
                abgeVar.b((apkc) createBuilder.build());
            } catch (abgh e) {
                ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "AutoOfflineToggleCtlr")).j(e)).k("com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController", "maybeRunAutoOffline", (char) 269, "AutoOfflineToggleController.java")).t("Failure when running smart downloads.");
            }
        }
    }

    @tip
    public void handleSdCardMountChangedEvent(tyq tyqVar) {
        b(this.c.g());
    }

    @Override // defpackage.gzf
    public final void v(aamo aamoVar) {
        if (this.i.equals(aamoVar)) {
            this.n.set(false);
            b(this.c.g());
        }
    }

    @Override // defpackage.gzf
    public final void w(aamo aamoVar, jtr jtrVar) {
        if (this.q.l(58, 45858271L, false) && this.i.equals(aamoVar) && jtrVar.C() && this.n.compareAndSet(true, false)) {
            b(this.c.g());
        }
    }
}
