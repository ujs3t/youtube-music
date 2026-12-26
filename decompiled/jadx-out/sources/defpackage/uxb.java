package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerViewContainer;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uxb implements vfq {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/editor/image/ImageEditorController");
    public boolean A;
    public final uvv B;
    public final vfr C;
    public final vth D;
    public uxg E;
    public final wiy F;
    public final zl G;
    public final zy H;
    public final aaua I;
    final utu b;
    public final vgz c;
    public final uvf d;
    public final vfw e;
    public final ShortsPlayerView f;
    public final ShortsPlayerViewContainer g;
    public final cd h;
    public final uvn i;
    public final uww j;
    public final vps k;
    public final aiia l;
    public final Executor m;
    public final View n;
    public final afhi o;
    public final afgk p;
    public final Context q;
    public final wni r;
    public final aamv s;
    public final uue t;
    public final vto u;
    public final uyb v;
    public final View w;
    public final uwz y;
    public final ViewTreeObserver.OnGlobalLayoutListener x = new uxa(this, getClass().getSimpleName());
    public boolean z = true;

    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [axpa, java.lang.Object] */
    public uxb(actt acttVar, vgz vgzVar, uvf uvfVar, axpa axpaVar, cd cdVar, vfr vfrVar, uww uwwVar, vps vpsVar, afhi afhiVar, afgk afgkVar, aiia aiiaVar, Executor executor, uvv uvvVar, vfw vfwVar, zl zlVar, Map map, wiy wiyVar, vto vtoVar, vth vthVar, uyb uybVar, Context context, Map map2, wni wniVar, aamv aamvVar, uue uueVar, View view, zy zyVar, uwz uwzVar) {
        uvn uvnVar;
        this.B = uvvVar;
        this.t = uueVar;
        this.w = view;
        this.v = uybVar;
        ShortsPlayerView shortsPlayerView = (ShortsPlayerView) view.findViewById(R.id.shorts_edit_player_view);
        this.f = shortsPlayerView;
        this.g = (ShortsPlayerViewContainer) view.findViewById(R.id.shorts_edit_player_view_wrapper);
        this.n = view.findViewById(R.id.spinner_view_container);
        this.G = zlVar;
        uwt uwtVar = new uwt(shortsPlayerView.d, Optional.empty(), cdVar.getResources().getColor(R.color.shorts_edit_guideline_positional_color), cdVar.getResources().getColor(R.color.shorts_edit_guideline_rotational_color), zlVar.a);
        this.h = cdVar;
        this.C = vfrVar;
        this.c = vgzVar;
        this.d = uvfVar;
        this.j = uwwVar;
        this.k = vpsVar;
        this.p = afgkVar;
        this.o = afhiVar;
        this.l = aiiaVar;
        this.m = executor;
        this.e = vfwVar;
        this.F = wiyVar;
        this.u = vtoVar;
        this.D = vthVar;
        this.q = context;
        this.H = zyVar;
        this.r = wniVar;
        this.s = aamvVar;
        this.y = uwzVar;
        uvn uvnVar2 = (uvn) map.get(a());
        uvnVar2.getClass();
        if (uwzVar != null) {
            if (wiyVar.m(29, 45637389L) && !uwzVar.l) {
                uvl uvlVar = new uvl(uvnVar2);
                uvlVar.b(uwzVar.b);
                uvnVar = uvlVar.a();
            } else if (uwzVar.l) {
                uvl uvlVar2 = new uvl(uvnVar2);
                uvlVar2.c(false);
                uvlVar2.e = 1;
                uvlVar2.b(-1.0f);
                uvnVar = uvlVar2.a();
            }
            this.i = uvnVar;
            aayo aayoVar = new aayo();
            Optional empty = Optional.empty();
            uwj uwjVar = (uwj) map2.get(a());
            uwjVar.getClass();
            upa a2 = a();
            Executor executor2 = (Executor) acttVar.b.jg();
            executor2.getClass();
            awnu awnuVar = (awnu) acttVar.c.jg();
            awnuVar.getClass();
            Optional optional = (Optional) ((avua) acttVar.j).b;
            optional.getClass();
            vfu vfuVar = (vfu) acttVar.k.jg();
            uue uueVar2 = (uue) acttVar.i.jg();
            uueVar2.getClass();
            uvv uvvVar2 = (uvv) acttVar.a.jg();
            uvvVar2.getClass();
            yem yemVar = (yem) acttVar.g.jg();
            afje afjeVar = (afje) acttVar.f.jg();
            yfn yfnVar = (yfn) acttVar.h.jg();
            ((uvb) acttVar.d.jg()).getClass();
            this.b = new utu(executor2, awnuVar, optional, vfuVar, uueVar2, uvvVar2, yemVar, afjeVar, yfnVar, (Context) acttVar.e.jg(), new utt(vfwVar, uvfVar, uwtVar, axpaVar, view, aayoVar, uvnVar2, empty, Optional.empty(), Optional.empty(), uwjVar, a2));
            this.I = new aaua(shortsPlayerView.b, shortsPlayerView, (short[]) null);
        }
        uvnVar = uvnVar2;
        this.i = uvnVar;
        aayo aayoVar2 = new aayo();
        Optional empty2 = Optional.empty();
        uwj uwjVar2 = (uwj) map2.get(a());
        uwjVar2.getClass();
        upa a22 = a();
        Executor executor22 = (Executor) acttVar.b.jg();
        executor22.getClass();
        awnu awnuVar2 = (awnu) acttVar.c.jg();
        awnuVar2.getClass();
        Optional optional2 = (Optional) ((avua) acttVar.j).b;
        optional2.getClass();
        vfu vfuVar2 = (vfu) acttVar.k.jg();
        uue uueVar22 = (uue) acttVar.i.jg();
        uueVar22.getClass();
        uvv uvvVar22 = (uvv) acttVar.a.jg();
        uvvVar22.getClass();
        yem yemVar2 = (yem) acttVar.g.jg();
        afje afjeVar2 = (afje) acttVar.f.jg();
        yfn yfnVar2 = (yfn) acttVar.h.jg();
        ((uvb) acttVar.d.jg()).getClass();
        this.b = new utu(executor22, awnuVar2, optional2, vfuVar2, uueVar22, uvvVar22, yemVar2, afjeVar2, yfnVar2, (Context) acttVar.e.jg(), new utt(vfwVar, uvfVar, uwtVar, axpaVar, view, aayoVar2, uvnVar2, empty2, Optional.empty(), Optional.empty(), uwjVar2, a22));
        this.I = new aaua(shortsPlayerView.b, shortsPlayerView, (short[]) null);
    }

    @Override // defpackage.vfq
    public final void A(avok avokVar) {
        if (this.F.l(62, 45758187L, false)) {
            this.d.i();
        }
    }

    public final upa a() {
        uwz uwzVar = this.y;
        return uwzVar != null ? uwzVar.j : upa.CREATION_FLOW_UNKNOWN;
    }

    @Override // defpackage.vfq
    public final void v(avhw avhwVar) {
        if (this.z) {
            this.b.v(avhwVar);
        }
    }

    @Override // defpackage.vfq
    public final void w(vgx vgxVar) {
        if (this.z) {
            this.b.w(vgxVar);
        }
    }

    @Override // defpackage.vfq
    public final void y(boolean z) {
        if (this.z) {
            this.b.y(z);
        }
    }

    @Override // defpackage.vfq
    public final void z(boolean z, boolean z2) {
        if (this.z) {
            if (!z) {
                this.d.i();
            }
            this.b.z(z, z2);
        }
    }

    @Override // defpackage.vfq
    public final void x() {
    }

    @Override // defpackage.vfq
    public final /* synthetic */ void t(vgx vgxVar) {
    }

    @Override // defpackage.vfq
    public final /* synthetic */ void u(avhs avhsVar) {
    }
}
