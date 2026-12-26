package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.io.File;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uxg extends uxh implements vun {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/editor/image/ImageEditorFragmentPeer");
    public final uxd b;
    public final uxc c;
    public final uvf d;
    public final vps e;
    public final aiia f;
    public final aalz g;
    public final aeym h;
    public final vko j;
    public uxb k;
    public uxw n;
    public final wiy o;
    public final aglb p;
    public final aeo q;
    public final zl r;
    public final zy s;
    public final zy t;
    public final awof i = new awof();
    public boolean l = false;
    public int m = -1;

    public uxg(uxd uxdVar, uxc uxcVar, uvf uvfVar, vps vpsVar, aiia aiiaVar, aglb aglbVar, zl zlVar, zy zyVar, zy zyVar2, aalz aalzVar, aeym aeymVar, aeo aeoVar, wiy wiyVar, vko vkoVar) {
        this.b = uxdVar;
        this.c = uxcVar;
        this.d = uvfVar;
        this.e = vpsVar;
        this.f = aiiaVar;
        this.p = aglbVar;
        this.r = zlVar;
        this.t = zyVar;
        this.s = zyVar2;
        this.g = aalzVar;
        this.h = aeymVar;
        this.q = aeoVar;
        this.o = wiyVar;
        this.j = vkoVar;
    }

    static upa c(cd cdVar) {
        uwz j = j(cdVar);
        return j != null ? j.j : upa.CREATION_FLOW_UNKNOWN;
    }

    public static boolean h(cd cdVar, vko vkoVar) {
        return vkoVar.e(c(cdVar));
    }

    private static uwz j(cd cdVar) {
        Bundle arguments = cdVar.getArguments();
        if (arguments == null) {
            return null;
        }
        return (uwz) akh.d(arguments, "image_editor_config", uwz.class);
    }

    public final Uri a() {
        Bundle arguments = this.b.getArguments();
        if (arguments == null) {
            return null;
        }
        return (Uri) arguments.getParcelable("input_image_uri");
    }

    public final View b() {
        View view = this.b.getView();
        if (view == null) {
            return null;
        }
        return view.findViewById(R.id.spinner_view_container);
    }

    public final uwz d() {
        return j(this.b);
    }

    public final void e() {
        this.r.q(xtj.b(146985)).d();
        Uri a2 = a();
        uxw uxwVar = this.n;
        if (uxwVar == null || a2 == null) {
            return;
        }
        uxwVar.m();
    }

    @Override // defpackage.vun
    public final void f(boolean z) {
        if (z) {
            return;
        }
        this.d.i();
    }

    public final void g(int i) {
        cg activity = this.b.getActivity();
        if (activity != null) {
            activity.setRequestedOrientation(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cd, code lost:
    
        if (j$.util.Objects.equals(r1.i, r0.e) != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(ufo ufoVar) {
        ListenableFuture C;
        uxb uxbVar = this.k;
        if (uxbVar == null) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/editor/image/ImageEditorFragmentPeer", "hasUncommittedEdits", 559, "ImageEditorFragmentPeer.java")).t("imageEditorController was null");
            ufoVar.a(Boolean.FALSE);
            return;
        }
        uxd uxdVar = this.b;
        vpx b = uxbVar.k.b();
        if (b instanceof vpd) {
            ShortsPlayerView shortsPlayerView = uxbVar.d.F;
            if (shortsPlayerView != null) {
                uty a2 = shortsPlayerView.a();
                if (!aiec.c(shortsPlayerView.n, a2.a, 1.0E-6d) || !aiec.c(shortsPlayerView.o, a2.b, 1.0E-6d)) {
                    C = aiql.y(Boolean.TRUE);
                }
            }
            final vpd vpdVar = (vpd) b;
            uwz uwzVar = uxbVar.y;
            if (uwzVar != null && uwzVar.c && vpdVar.l() == null) {
                C = aiql.y(Boolean.TRUE);
            } else {
                boolean z = false;
                if (!uxbVar.F.l(62, 45758187L, false) || vpdVar.l() == null) {
                    aiia aiiaVar = uxbVar.l;
                    vpb vpbVar = vpdVar.m;
                    if (vpdVar.w(vpbVar == null ? null : vpbVar.b)) {
                        C = aiql.y(Boolean.TRUE);
                    } else {
                        vpb vpbVar2 = vpdVar.m;
                        if (vpdVar.x(vpbVar2 == null ? null : vpbVar2.b)) {
                            voy voyVar = vpdVar.d;
                            vpb vpbVar3 = vpdVar.m;
                            if (Objects.equals(voyVar, vpbVar3 == null ? null : vpbVar3.c)) {
                                voz vozVar = vpdVar.e;
                                vpb vpbVar4 = vpdVar.m;
                                if (Objects.equals(null, null)) {
                                    if (vpdVar.o.l(70, 45839153L, false)) {
                                        vpb vpbVar5 = vpdVar.m;
                                        if (vpbVar5 == null || vpdVar.l == vpbVar5.e) {
                                            if (!Objects.equals(vpdVar.i, vpbVar5 != null ? vpbVar5.f : null)) {
                                                C = aiql.y(Boolean.TRUE);
                                            }
                                        } else {
                                            C = aiql.y(Boolean.TRUE);
                                        }
                                    }
                                    C = aiql.C(agza.j(new Callable() { // from class: vox
                                        @Override // java.util.concurrent.Callable
                                        public final Object call() {
                                            vpd vpdVar2 = vpd.this;
                                            avpv avpvVar = vpdVar2.b;
                                            File file = avpvVar != null ? new File(avpvVar.c) : null;
                                            File k = vpdVar2.k();
                                            boolean A = vpd.A(k);
                                            boolean A2 = vpd.A(file);
                                            if (A != A2) {
                                                return Boolean.TRUE;
                                            }
                                            if (!A && !A2) {
                                                return Boolean.FALSE;
                                            }
                                            file.getClass();
                                            if (k.length() != file.length()) {
                                                return Boolean.TRUE;
                                            }
                                            avig B = vpd.B(k);
                                            avig B2 = vpd.B(file);
                                            if (B == null) {
                                                if (B2 == null) {
                                                    return Boolean.FALSE;
                                                }
                                            } else if (B2 != null) {
                                                ajkr builder = B.toBuilder();
                                                builder.copyOnWrite();
                                                ((avig) builder.instance).b = avig.emptyProtobufList();
                                                avig avigVar = (avig) builder.build();
                                                ajkr builder2 = B2.toBuilder();
                                                builder2.copyOnWrite();
                                                ((avig) builder2.instance).b = avig.emptyProtobufList();
                                                boolean z2 = false;
                                                if (avigVar.equals(builder2.build()) && B.b.size() == B2.b.size()) {
                                                    int i = 0;
                                                    loop0: while (true) {
                                                        if (i >= B.b.size()) {
                                                            z2 = true;
                                                            break;
                                                        }
                                                        avic avicVar = (avic) B.b.get(i);
                                                        avic avicVar2 = (avic) B2.b.get(i);
                                                        ajkr builder3 = avicVar.toBuilder();
                                                        builder3.copyOnWrite();
                                                        avic avicVar3 = (avic) builder3.instance;
                                                        avicVar3.f = null;
                                                        avicVar3.b &= -9;
                                                        builder3.copyOnWrite();
                                                        avic avicVar4 = (avic) builder3.instance;
                                                        avicVar4.b &= -129;
                                                        avicVar4.g = 0L;
                                                        avic avicVar5 = (avic) builder3.build();
                                                        ajkr builder4 = avicVar2.toBuilder();
                                                        builder4.copyOnWrite();
                                                        avic avicVar6 = (avic) builder4.instance;
                                                        avicVar6.f = null;
                                                        avicVar6.b &= -9;
                                                        builder4.copyOnWrite();
                                                        avic avicVar7 = (avic) builder4.instance;
                                                        avicVar7.b &= -129;
                                                        avicVar7.g = 0L;
                                                        if (!avicVar5.equals((avic) builder4.build())) {
                                                            break;
                                                        }
                                                        ajqf ajqfVar = avicVar.f;
                                                        if (ajqfVar == null) {
                                                            ajqfVar = ajqf.a;
                                                        }
                                                        ajqf ajqfVar2 = avicVar2.f;
                                                        if (ajqfVar2 == null) {
                                                            ajqfVar2 = ajqf.a;
                                                        }
                                                        ajkr builder5 = ajqfVar.toBuilder();
                                                        builder5.copyOnWrite();
                                                        ((ajqf) builder5.instance).e = ajqf.emptyFloatList();
                                                        ajqf ajqfVar3 = (ajqf) builder5.build();
                                                        ajkr builder6 = ajqfVar2.toBuilder();
                                                        builder6.copyOnWrite();
                                                        ((ajqf) builder6.instance).e = ajqf.emptyFloatList();
                                                        if (!ajqfVar3.equals((ajqf) builder6.build()) || ajqfVar.e.size() != ajqfVar2.e.size()) {
                                                            break;
                                                        }
                                                        for (int i2 = 0; i2 < ajqfVar.e.size(); i2++) {
                                                            if (!aiec.c(ajqfVar.e.f(i2), ajqfVar2.e.f(i2), 1.0E-6d)) {
                                                                break loop0;
                                                            }
                                                        }
                                                        i++;
                                                    }
                                                }
                                                return Boolean.valueOf(!z2);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }), aiiaVar);
                                } else {
                                    C = aiql.y(Boolean.TRUE);
                                }
                            } else {
                                C = aiql.y(Boolean.TRUE);
                            }
                        } else {
                            C = aiql.y(Boolean.TRUE);
                        }
                    }
                } else {
                    vpc vpcVar = vpdVar.n;
                    avpv avpvVar = vpcVar == null ? null : vpcVar.c;
                    if (!vpdVar.w(avpvVar) && vpdVar.x(avpvVar)) {
                        voz vozVar2 = vpdVar.e;
                        vpc vpcVar2 = vpdVar.n;
                        if (Objects.equals(null, null)) {
                            if (vpdVar.o.l(70, 45839153L, false)) {
                                vpc vpcVar3 = vpdVar.n;
                                if (vpcVar3 != null) {
                                }
                            }
                            C = aiql.y(Boolean.valueOf(z));
                        }
                    }
                    z = true;
                    C = aiql.y(Boolean.valueOf(z));
                }
            }
        } else {
            C = aiql.x(new Exception("Comparing edits is not on an ImageProjectState"));
        }
        tgo.m(uxdVar, C, new ueo(ufoVar, 15), new ueo(ufoVar, 16));
    }
}
