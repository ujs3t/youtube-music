package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class abmo {
    public static final ahui g = ahui.h("com/google/android/libraries/youtube/offline/ui/DefaultPlaylistDownloadController");
    public final abge h;
    public final abna i;
    public final tig j;
    public final abff k;

    public abmo(abge abgeVar, abff abffVar, abna abnaVar, tig tigVar) {
        this.h = abgeVar;
        this.k = abffVar;
        this.i = abnaVar;
        this.j = tigVar;
    }

    public int a() {
        return 0;
    }

    public void c() {
        this.k.b().t();
    }

    protected apkb h(boolean z) {
        return apkb.b;
    }

    protected apkb i(aplb aplbVar, int i) {
        return apkb.b;
    }

    public final void j(String str, aplb aplbVar, int i) {
        abna abnaVar = this.i;
        if (!abnaVar.K() || i == 0) {
            this.k.b().i().m(str, null);
            return;
        }
        try {
            String g2 = wro.g(i, str);
            if (abnaVar.y()) {
                this.h.f(new zvz(g2, 18));
            }
            abge abgeVar = this.h;
            ajkr createBuilder = apkc.a.createBuilder();
            createBuilder.copyOnWrite();
            apkc apkcVar = (apkc) createBuilder.instance;
            apkcVar.c = 2;
            apkcVar.b |= 1;
            createBuilder.copyOnWrite();
            apkc apkcVar2 = (apkc) createBuilder.instance;
            g2.getClass();
            apkcVar2.b |= 2;
            apkcVar2.d = g2;
            apkb i2 = i(aplbVar, 1);
            createBuilder.copyOnWrite();
            apkc apkcVar3 = (apkc) createBuilder.instance;
            i2.getClass();
            apkcVar3.e = i2;
            apkcVar3.b |= 4;
            abgeVar.b((apkc) createBuilder.build());
        } catch (abgh e) {
            ((ahuf) ((ahuf) ((ahuf) g.b()).j(e)).k("com/google/android/libraries/youtube/offline/ui/DefaultPlaylistDownloadController", "removePlaylist", (char) 162, "DefaultPlaylistDownloadController.java")).w("[Offline] Couldn't delete playlist through orchestration: %s", str);
        }
    }

    public final boolean k(String str, long j, boolean z, int i) {
        int a;
        abna abnaVar = this.i;
        if (!abnaVar.K() || !abnaVar.a.l(11, 45358948L, false) || i == 0 || (a = a()) == 0) {
            return this.k.b().i().s(str, j);
        }
        try {
            ajkr createBuilder = apkc.a.createBuilder();
            createBuilder.copyOnWrite();
            apkc apkcVar = (apkc) createBuilder.instance;
            apkcVar.c = 3;
            apkcVar.b |= 1;
            String g2 = wro.g(i, str);
            createBuilder.copyOnWrite();
            apkc apkcVar2 = (apkc) createBuilder.instance;
            g2.getClass();
            apkcVar2.b |= 2;
            apkcVar2.d = g2;
            apkb h = h(z);
            createBuilder.copyOnWrite();
            apkc apkcVar3 = (apkc) createBuilder.instance;
            h.getClass();
            apkcVar3.e = h;
            apkcVar3.b |= 4;
            apkc apkcVar4 = (apkc) createBuilder.build();
            abix b = this.k.b();
            aawo d = b.d();
            abel e = d != null ? d.e(str) : null;
            abba.b(apkcVar4, e != null ? ahne.n(e.b) : ahsj.a, this.h.b(apkcVar4), this.j, b, a);
            return true;
        } catch (abgh e2) {
            ((ahuf) ((ahuf) ((ahuf) g.b()).j(e2)).k("com/google/android/libraries/youtube/offline/ui/DefaultPlaylistDownloadController", "syncPlaylist", (char) 213, "DefaultPlaylistDownloadController.java")).w("[Offline] Couldn't refresh playlist through orchestration: %s", str);
            return false;
        }
    }
}
