package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hww extends aboy {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/orchestration/MusicTrackDownloadController");
    public final abge b;
    public final Integer c;
    private final wiy d;

    public hww(abge abgeVar, Integer num, wiy wiyVar) {
        super((int[]) null);
        this.b = abgeVar;
        this.c = num;
        this.d = wiyVar;
    }

    public final awnj b(String str, String str2) {
        final String z = gzh.z(str);
        final String p = gzh.p(str2);
        ajkr createBuilder = apkc.a.createBuilder();
        createBuilder.copyOnWrite();
        apkc apkcVar = (apkc) createBuilder.instance;
        apkcVar.c = 4;
        apkcVar.b |= 1;
        createBuilder.copyOnWrite();
        apkc apkcVar2 = (apkc) createBuilder.instance;
        p.getClass();
        apkcVar2.b |= 2;
        apkcVar2.d = p;
        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
        int j = hox.j(5, this.c.intValue(), aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE);
        ajktVar.copyOnWrite();
        apkb apkbVar = (apkb) ajktVar.instance;
        apkbVar.c |= 1;
        apkbVar.d = j;
        ajkx ajkxVar = aoyy.b;
        ajkr createBuilder2 = aoyy.a.createBuilder();
        createBuilder2.copyOnWrite();
        aoyy aoyyVar = (aoyy) createBuilder2.instance;
        str.getClass();
        aoyyVar.d = 7;
        aoyyVar.e = str;
        ajktVar.e(ajkxVar, (aoyy) createBuilder2.build());
        apkb apkbVar2 = (apkb) ajktVar.build();
        createBuilder.copyOnWrite();
        apkc apkcVar3 = (apkc) createBuilder.instance;
        apkbVar2.getClass();
        apkcVar3.e = apkbVar2;
        apkcVar3.b |= 4;
        apkc apkcVar4 = (apkc) createBuilder.build();
        try {
            if (this.d.l(178, 45716163L, false)) {
                this.b.h(new abgg() { // from class: hwv
                    @Override // defpackage.abgg
                    public final abgf a(abfw abfwVar) {
                        if (abfwVar.a().g()) {
                            return abfwVar.d().equals(z) ? abgf.b : abgf.a;
                        }
                        return abfwVar.d().equals(p) ? abgf.c : abgf.a;
                    }
                });
            }
            return this.b.b(apkcVar4);
        } catch (abgh e) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "Offline")).j(e)).k("com/google/android/apps/youtube/music/offline/orchestration/MusicTrackDownloadController", "removeSingleTrack", 'n', "MusicTrackDownloadController.java")).w("Couldn't delete single track through orchestration: %s", str);
            return awnj.K(new abgb(apkcVar4, abga.f));
        }
    }
}
