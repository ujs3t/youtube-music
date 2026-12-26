package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aeyq implements aeyw {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aeyq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [aeyv, java.lang.Object] */
    @Override // defpackage.aeyw
    public final void a() {
        RecyclerView recyclerView;
        nj njVar;
        int a;
        int a2;
        int i = this.$cid;
        if (i == 0) {
            ajkr createBuilder = atph.a.createBuilder();
            ajkr createBuilder2 = avfa.a.createBuilder();
            createBuilder2.copyOnWrite();
            ((avfa) createBuilder2.instance).b = 0;
            avfa avfaVar = (avfa) createBuilder2.build();
            createBuilder.copyOnWrite();
            atph atphVar = (atph) createBuilder.instance;
            avfaVar.getClass();
            atphVar.c = avfaVar;
            atphVar.b |= 1;
            ((aks) this.a).b((atph) createBuilder.build());
            return;
        }
        if (i != 1) {
            ajkr createBuilder3 = avfa.a.createBuilder();
            createBuilder3.copyOnWrite();
            ((avfa) createBuilder3.instance).b = 0;
            this.a.a((avfa) createBuilder3.build());
            return;
        }
        jsu jsuVar = (jsu) this.a;
        if (jsuVar.q) {
            jsuVar.q = false;
            if (jsuVar.u.m(244, 45835641L) && (recyclerView = jsuVar.e) != null && (njVar = recyclerView.m) != null && (a2 = (a = njVar.a()) - jsuVar.r) > 0) {
                recyclerView.aj(a2 - 1);
                jsuVar.r = a;
            }
            jsuVar.h();
            jsuVar.t = true;
            jsuVar.g();
        }
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [aeyv, java.lang.Object] */
    @Override // defpackage.aeyw
    public final void b(avfa avfaVar) {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                this.a.a(avfaVar);
                return;
            }
            ((ahuf) ((ahuf) ((ahuf) jsu.a.b()).j(new RuntimeException(avfaVar.c))).k("com/google/android/apps/youtube/music/voice/views/VoiceSearchSectionListController$3", "onError", 542, "VoiceSearchSectionListController.java")).y("VoiceSearchFragment section list mutation operations error: Code: %s, %s", avfaVar.b, avfaVar.c);
            jsu jsuVar = (jsu) this.a;
            jsuVar.q = false;
            jsuVar.h();
            return;
        }
        ajkr createBuilder = atph.a.createBuilder();
        createBuilder.copyOnWrite();
        atph atphVar = (atph) createBuilder.instance;
        avfaVar.getClass();
        atphVar.c = avfaVar;
        atphVar.b |= 1;
        ((aks) this.a).b((atph) createBuilder.build());
    }
}
