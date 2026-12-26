package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.editor.image.mediagen.MediaGenInputView;
import com.google.android.libraries.youtube.creation.mediapicker.greenscreen.GreenScreenMediaPickerView;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.contrib.android.ProtoParsers$InternalDontUse;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uxw {
    public qs A;
    public final avrw D;
    public awog E;
    public uxv F;
    usa G;
    public Uri H;
    public final wiy J;
    public final wiy K;
    public final zl L;
    public final zy M;
    public final ygk N;
    public final qff O;
    public final qff P;
    public final uxl a;
    public final aghq b;
    public final Context c;
    public final Executor d;
    public final uww e;
    public final avrw f;
    public final aiia g;
    public final aalz h;
    public final uzu i;
    public final List j;
    public final uwz k;
    public final vps l;
    public final wni m;
    public final aamv n;
    public final aeym o;
    public final boolean p;
    public final boolean q;
    public final aegl r;
    final uwv s;
    public final Optional t;
    public final afgn u;
    public boolean v = false;
    public boolean w = false;
    public boolean x = false;
    public ahnj y = ahso.b;
    public Optional z = Optional.empty();
    public final Map B = new HashMap();
    public final Map C = new HashMap();
    public int I = -1;

    /* JADX WARN: Type inference failed for: r6v22, types: [java.lang.Object, java.util.Collection] */
    public uxw(Context context, Executor executor, qff qffVar, ygk ygkVar, uxl uxlVar, aghq aghqVar, uww uwwVar, qff qffVar2, avrw avrwVar, aiia aiiaVar, aalz aalzVar, zl zlVar, uzu uzuVar, tzn tznVar, zy zyVar, uwv uwvVar, wni wniVar, aamv aamvVar, vps vpsVar, wiy wiyVar, utc utcVar, aeym aeymVar, aegl aeglVar, Optional optional, afgn afgnVar, avrw avrwVar2, wiy wiyVar2) {
        this.a = uxlVar;
        this.N = ygkVar;
        this.P = qffVar;
        this.c = context;
        this.d = executor;
        this.b = aghqVar;
        this.O = qffVar2;
        this.f = avrwVar;
        this.g = aiiaVar;
        this.h = aalzVar;
        this.L = zlVar;
        this.e = uwwVar;
        this.i = uzuVar;
        this.j = new ArrayList(uzuVar.c);
        uwy uwyVar = new uwy();
        uwyVar.h(false);
        uwyVar.l(false);
        uwyVar.d(false);
        uwyVar.c(false);
        uwyVar.i(1.0f);
        uwyVar.j(false);
        uwyVar.b(false);
        uwyVar.k(true);
        uwyVar.e(false);
        uwyVar.f(false);
        upa upaVar = upa.CREATION_FLOW_UNKNOWN;
        uwyVar.a = upaVar;
        uwyVar.g(false);
        if ((uzuVar.b & 64) != 0) {
            uwyVar.h(uzuVar.i);
        }
        if ((uzuVar.b & SemanticState.Focused) != 0) {
            uwyVar.i(uzuVar.j);
        }
        if ((uzuVar.b & SemanticState.Hidden) != 0) {
            uwyVar.j(uzuVar.k);
        }
        if ((uzuVar.b & SemanticState.LiveRegion) != 0) {
            uwyVar.b(uzuVar.l);
        }
        if ((uzuVar.b & SemanticState.ReadOnly) != 0) {
            uwyVar.k(uzuVar.m);
        }
        if ((uzuVar.b & SemanticState.Obscured) != 0) {
            uwyVar.l(uzuVar.n);
        }
        if ((uzuVar.b & 65536) != 0) {
            uwyVar.d(uzuVar.r);
        }
        uwyVar.c((uzuVar.b & 131072) != 0);
        if ((uzuVar.b & 16) != 0) {
            uwyVar.e(true);
        }
        int i = uzuVar.b;
        byte[] bArr = null;
        if ((i & SemanticState.Multiline) != 0) {
            switch (uzuVar.o) {
                case 0:
                    break;
                case 1:
                    upaVar = upa.CREATION_FLOW_SHORTS;
                    break;
                case 2:
                default:
                    upaVar = null;
                    break;
                case 3:
                    upaVar = upa.CREATION_FLOW_IMAGE_POSTS;
                    break;
                case 4:
                    upaVar = upa.CREATION_FLOW_VIDEO_THUMBNAIL;
                    break;
                case 5:
                    upaVar = upa.CREATION_FLOW_IMMERSIVE_LIVE;
                    break;
                case 6:
                    upaVar = upa.CREATION_FLOW_PRODUCT_STICKER;
                    break;
                case 7:
                    upaVar = upa.CREATION_FLOW_CUSTOM_PLAYLIST_THUMBNAIL;
                    break;
                case 8:
                    upaVar = upa.CREATION_FLOW_COMMON;
                    break;
                case 9:
                    upaVar = upa.CREATION_FLOW_RECOMPOSITION;
                    break;
            }
            uwyVar.a = upaVar == null ? upa.UNRECOGNIZED : upaVar;
        }
        if ((i & 16384) != 0) {
            uwyVar.f(uzuVar.p);
        }
        if ((uzuVar.b & 32768) != 0) {
            uzx uzxVar = uzuVar.q;
            uwyVar.b = uzxVar == null ? uzx.a : uzxVar;
        }
        this.k = uwyVar.a();
        this.M = zyVar;
        this.s = uwvVar;
        this.m = wniVar;
        this.n = aamvVar;
        this.l = vpsVar;
        this.K = wiyVar;
        this.o = aeymVar;
        this.p = utcVar.a.l(315, 45732837L, false);
        this.q = utcVar.a.l(450, 45838201L, false);
        this.r = aeglVar;
        this.t = optional;
        this.u = afgnVar;
        this.D = avrwVar2;
        this.J = wiyVar2;
        Collection.EL.stream(tznVar.b).map(new tlv(tznVar, 4)).forEach(new rlh(tznVar, new uxm(uzuVar), 8, bArr));
    }

    private final ListenableFuture o() {
        uxd b = b();
        if (b == null) {
            return aiql.x(new IllegalStateException("getCurrentImageEditorFragment() is null"));
        }
        return tgo.a(this.a, ahxw.ci(akh.b(new seu(b, 7)), new rwm(b, 4), this.d), new rzz(16));
    }

    public final Uri a(Uri uri) {
        vpd a = this.e.a(uri);
        File l = a != null ? a.l() : null;
        if (l == null) {
            return (!this.y.containsKey(uri) || ((uzv) this.y.get(uri)).d.isEmpty()) ? uri : Uri.parse(((uzv) this.y.get(uri)).d);
        }
        uxl uxlVar = this.a;
        return apo.a(uxlVar.requireActivity(), nug.s(uxlVar.requireActivity()), l);
    }

    public final uxd b() {
        if (this.K.m(67, 45834183L)) {
            uxl uxlVar = this.a;
            if (!uxlVar.isAdded() || uxlVar.isDetached()) {
                return null;
            }
        }
        return (uxd) this.a.getChildFragmentManager().g("single_image_editor_fragment");
    }

    public final amev c(int i) {
        return adfn.d(this.a.getString(i));
    }

    public final void d(boolean z) {
        View view;
        View findViewById;
        Optional optional = this.z;
        iey ieyVar = new iey(this, z, 2);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ((uxw) ieyVar.b).g(ieyVar.a && ((uxk) obj).c());
        }
        if (l()) {
            this.t.isPresent();
        }
        uxl uxlVar = this.a;
        GreenScreenMediaPickerView greenScreenMediaPickerView = (GreenScreenMediaPickerView) uxlVar.requireView().findViewById(R.id.green_screen_media_picker_view);
        if (greenScreenMediaPickerView != null) {
            greenScreenMediaPickerView.setVisibility((z && this.k.e) ? 0 : 8);
        }
        if ((this.i.b & 131072) == 0 || (view = uxlVar.getView()) == null || (findViewById = view.findViewById(R.id.image_editor_bottom_bar_container)) == null) {
            return;
        }
        findViewById.setVisibility(true != z ? 8 : 0);
    }

    public final void e(vpd vpdVar) {
        ListenableFuture C;
        qxn qxnVar = vpdVar.c;
        if (qxnVar == null) {
            C = aiql.y(Boolean.FALSE);
        } else {
            qxo qxoVar = qxnVar.a;
            Parcel obtain = Parcel.obtain();
            qxoVar.writeToParcel(obtain, 0);
            obtain.setDataPosition(0);
            qxn qxnVar2 = new qxn((qxo) qxo.CREATOR.createFromParcel(obtain), qxnVar.b);
            avpv avpvVar = vpdVar.b;
            voy voyVar = vpdVar.d;
            voz vozVar = vpdVar.e;
            vpdVar.m = new vpb(qxnVar2, avpvVar, voyVar, vpdVar.l, vpdVar.i);
            if (vpdVar.f) {
                C = aiql.y(Boolean.FALSE);
            } else {
                C = aiql.C(agza.j(new sjc(vpdVar, 14)), this.g);
            }
        }
        tgo.m(this.a, C, new ueo(this, 20), new iva(13));
    }

    public final void f() {
        int i;
        ListenableFuture C;
        vpb vpbVar;
        ahmz ahmzVar = new ahmz(4);
        Iterator it = this.i.c.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            vpd a = this.e.a(Uri.parse(((uzv) it.next()).c));
            if (a != null) {
                aiia aiiaVar = this.g;
                if (a.v()) {
                    vpb vpbVar2 = a.m;
                    a.b = vpbVar2 == null ? null : vpbVar2.b;
                    a.c = vpbVar2 == null ? null : vpbVar2.a;
                    a.d = vpbVar2 == null ? null : vpbVar2.c;
                    a.e = null;
                    if (a.o.l(70, 45839153L, false) && (vpbVar = a.m) != null) {
                        a.l = vpbVar.e;
                        a.i = vpbVar.f;
                    }
                    a.n = null;
                    C = aiql.C(agza.j(new sjc(a, 15)), aiiaVar);
                } else {
                    C = aiql.y(Boolean.FALSE);
                }
                ahmzVar.g(C);
            }
        }
        if (l()) {
            this.t.isPresent();
        }
        tgo.m(this.a, aiql.v(ahmzVar.f()), new uxs(this, i), new ueo(this, 17));
    }

    public final void g(boolean z) {
        uxd b;
        View view;
        View findViewById;
        View view2 = this.a.getView();
        if (view2 != null) {
            wiy wiyVar = this.K;
            int i = 1;
            if (wiyVar.l(59, 45751991L, false) && (b = b()) != null && (view = b.getView()) != null && (findViewById = view.findViewById(R.id.ai_image_editor_button)) != null) {
                findViewById.setOnClickListener(new uxr(this, r5));
                findViewById.setVisibility(true != z ? 8 : 0);
            }
            MediaGenInputView mediaGenInputView = (MediaGenInputView) view2.findViewById(R.id.media_gen_image_editor);
            if (mediaGenInputView == null) {
                if (!z) {
                    return;
                } else {
                    z = true;
                }
            }
            if (mediaGenInputView == null && (mediaGenInputView = (MediaGenInputView) ((ViewStub) view2.findViewById(R.id.media_gen_image_editor_entry_stub)).inflate()) != null) {
                uxd b2 = b();
                if (b2 != null) {
                    mediaGenInputView.peer().t(b2.peer().r);
                }
                mediaGenInputView.peer().n = new uyo(this, i);
                mediaGenInputView.peer().j(new uyr(this, i));
                uzj peer = mediaGenInputView.peer();
                uzu uzuVar = this.i;
                aqlz aqlzVar = uzuVar.h;
                if (aqlzVar == null) {
                    aqlzVar = aqlz.a;
                }
                amev amevVar = aqlzVar.d;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                peer.g(amevVar);
                uzj peer2 = mediaGenInputView.peer();
                aqlz aqlzVar2 = uzuVar.h;
                if (aqlzVar2 == null) {
                    aqlzVar2 = aqlz.a;
                }
                aqmh aqmhVar = aqlzVar2.f;
                if (aqmhVar == null) {
                    aqmhVar = aqmh.a;
                }
                peer2.k(aqmhVar);
            }
            Optional optional = this.z;
            if (true == optional.isPresent()) {
                uxk uxkVar = (uxk) optional.get();
                AnimatorSet animatorSet = uxkVar.h;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    uxkVar.h = null;
                }
                View view3 = uxkVar.i;
                if (view3 != null) {
                    view3.setAlpha(1.0f);
                    uxkVar.i = null;
                }
            }
            mediaGenInputView.setVisibility((!z || wiyVar.l(59, 45751991L, false)) ? 8 : 0);
            if (this.k.l) {
                uzj peer3 = mediaGenInputView.peer();
                peer3.k = true;
                peer3.l(true);
            }
        }
    }

    public final void h() {
        uxd b = b();
        b.getClass();
        b.peer().r.q(xtj.b(22156)).d();
        if (this.w) {
            return;
        }
        this.w = true;
        ufo ufoVar = new ufo() { // from class: uxq
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r5v5, types: [aeym, java.lang.Object] */
            @Override // defpackage.ufo
            public final void a(Object obj) {
                uxw uxwVar = uxw.this;
                Boolean bool = (Boolean) obj;
                if (bool != null && !bool.booleanValue()) {
                    if (uxwVar.l() && uxwVar.K.h(1, 45851797L).b.size() > 0) {
                        uxwVar.t.isPresent();
                    }
                    uxv uxvVar = uxwVar.F;
                    if (uxvVar != null) {
                        ((vob) uxvVar).f();
                    }
                } else if (uxwVar.K.l(83, 45881094L, false)) {
                    adtr adtrVar = (adtr) uxwVar.f.jg();
                    if (!adtrVar.a().isPresent()) {
                        aghq aghqVar = uxwVar.b;
                        adtv a = adtw.a();
                        a.e = aghqVar;
                        a.b(true);
                        a.a = new jho(uxwVar, 2);
                        ajkr createBuilder = algr.a.createBuilder();
                        amev c = uxwVar.c(R.string.media_gen_discard_confirmation_dialog_message_body);
                        createBuilder.copyOnWrite();
                        algr algrVar = (algr) createBuilder.instance;
                        c.getClass();
                        algrVar.c = c;
                        algrVar.b |= 1;
                        akqq akqqVar = akqq.a;
                        ajkr createBuilder2 = akqqVar.createBuilder();
                        akqp akqpVar = akqp.a;
                        ajkt ajktVar = (ajkt) akqpVar.createBuilder();
                        amev c2 = uxwVar.c(R.string.media_gen_discard_confirmation_dialog_discard_button);
                        ajktVar.copyOnWrite();
                        akqp akqpVar2 = (akqp) ajktVar.instance;
                        c2.getClass();
                        akqpVar2.m = c2;
                        akqpVar2.b |= 64;
                        createBuilder2.copyOnWrite();
                        akqq akqqVar2 = (akqq) createBuilder2.instance;
                        akqp akqpVar3 = (akqp) ajktVar.build();
                        akqpVar3.getClass();
                        akqqVar2.c = akqpVar3;
                        akqqVar2.b |= 1;
                        createBuilder.copyOnWrite();
                        algr algrVar2 = (algr) createBuilder.instance;
                        akqq akqqVar3 = (akqq) createBuilder2.build();
                        akqqVar3.getClass();
                        algrVar2.g = akqqVar3;
                        algrVar2.b |= 64;
                        ajkr createBuilder3 = akqqVar.createBuilder();
                        ajkt ajktVar2 = (ajkt) akqpVar.createBuilder();
                        amev c3 = uxwVar.c(R.string.media_gen_discard_confirmation_dialog_cancel_button);
                        ajktVar2.copyOnWrite();
                        akqp akqpVar4 = (akqp) ajktVar2.instance;
                        c3.getClass();
                        akqpVar4.m = c3;
                        akqpVar4.b |= 64;
                        createBuilder3.copyOnWrite();
                        akqq akqqVar4 = (akqq) createBuilder3.instance;
                        akqp akqpVar5 = (akqp) ajktVar2.build();
                        akqpVar5.getClass();
                        akqqVar4.c = akqpVar5;
                        akqqVar4.b |= 1;
                        createBuilder.copyOnWrite();
                        algr algrVar3 = (algr) createBuilder.instance;
                        akqq akqqVar5 = (akqq) createBuilder3.build();
                        akqqVar5.getClass();
                        algrVar3.h = akqqVar5;
                        algrVar3.b |= SemanticState.Focused;
                        a.d((algr) createBuilder.build());
                        adtrVar.d(a.a());
                    }
                } else {
                    qff qffVar = uxwVar.O;
                    uxd b2 = uxwVar.b();
                    b2.getClass();
                    de childFragmentManager = b2.getChildFragmentManager();
                    qff qffVar2 = new qff(uxwVar);
                    urb a2 = urc.a();
                    a2.d(false);
                    a2.f(R.string.shorts_editor_close_confirmation_reshoot);
                    a2.e(2131233731);
                    ygk ygkVar = new ygk(childFragmentManager, qffVar2, a2.a(), (aeym) ((ghe) qffVar.a).a.Ab.jg());
                    de deVar = (de) ygkVar.a;
                    if (!deVar.ad() && !deVar.A) {
                        urd A = ygkVar.A();
                        urd urdVar = A;
                        if (A == null) {
                            Object obj2 = ygkVar.c;
                            urd urdVar2 = new urd();
                            Bundle bundle = new Bundle();
                            urc urcVar = (urc) obj2;
                            bundle.putInt("arg_reshoot_icon", urcVar.a);
                            bundle.putInt("arg_reshoot_text", urcVar.b);
                            bundle.putInt("arg_exit_icon", urcVar.c);
                            bundle.putInt("arg_exit_text", urcVar.d);
                            bundle.putBoolean("arg_immersive", urcVar.e);
                            urdVar2.setArguments(bundle);
                            urdVar2.i(urcVar, (qff) ygkVar.b, ygkVar.d, ygkVar);
                            urdVar = urdVar2;
                        }
                        if (!urdVar.isAdded()) {
                            urdVar.h(deVar, "CreationCloseConfirmationBottomSheetFragment");
                        }
                    }
                }
                uxwVar.w = false;
            }
        };
        uxd b2 = b();
        b2.getClass();
        b2.peer().i(new tba(this, ufoVar, 15));
    }

    public final void i(boolean z) {
        boolean c;
        View view = this.a.getView();
        if (view != null) {
            Optional optional = this.z;
            iey ieyVar = new iey(z, view, 3);
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                Object obj2 = ieyVar.b;
                uxk uxkVar = (uxk) obj;
                Object obj3 = uxkVar.f;
                boolean z2 = ieyVar.a;
                View findViewById = ((View) obj2).findViewById(R.id.media_gen_image_editor);
                synchronized (obj3) {
                    ((uxk) obj).e = z2;
                    c = ((uxk) obj).c();
                }
                if (findViewById != null) {
                    if (z2) {
                        if (findViewById.getVisibility() != 0) {
                            return;
                        }
                    } else {
                        if (!c || uxkVar.g) {
                            return;
                        }
                        if (findViewById.getVisibility() != 0) {
                            findViewById.setAlpha(0.0f);
                        }
                    }
                    uxkVar.i = findViewById;
                    uxkVar.h = ups.k(new vfs(findViewById, 1), !z2, uxkVar.h);
                }
            }
        }
    }

    public final void j(final Uri uri) {
        final Uri a;
        if (this.v) {
            return;
        }
        Uri uri2 = this.H;
        if (uri2 == null || !uri2.equals(uri)) {
            final uzv uzvVar = (uzv) this.y.get(uri);
            if (uzvVar == null) {
                aalz aalzVar = this.h;
                aalx a2 = aaly.a();
                a2.d(akxl.ERROR_LEVEL_ERROR);
                a2.i = 70;
                a2.h = 278;
                a2.e("Error: Image URI not found in input map: ".concat(String.valueOf(String.valueOf(uri))));
                aalzVar.a(a2.a());
                return;
            }
            this.v = true;
            Uri uri3 = this.H;
            final boolean z = uri3 == null;
            if (z) {
                a = null;
            } else {
                uri3.getClass();
                a = a(uri3);
            }
            tgo.m(this.a, b() != null ? o() : aiql.y(Boolean.TRUE), new ueo(this, 18), new ufo() { // from class: uxn
                /* JADX WARN: Removed duplicated region for block: B:116:0x0176  */
                /* JADX WARN: Removed duplicated region for block: B:135:0x0169  */
                /* JADX WARN: Removed duplicated region for block: B:136:0x00e1  */
                /* JADX WARN: Removed duplicated region for block: B:24:0x007d  */
                /* JADX WARN: Removed duplicated region for block: B:27:0x0090  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x00c1  */
                /* JADX WARN: Removed duplicated region for block: B:33:0x00dd  */
                /* JADX WARN: Removed duplicated region for block: B:36:0x0100  */
                /* JADX WARN: Removed duplicated region for block: B:58:0x0167  */
                /* JADX WARN: Removed duplicated region for block: B:60:0x0174  */
                /* JADX WARN: Removed duplicated region for block: B:63:0x01d9  */
                @Override // defpackage.ufo
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void a(Object obj) {
                    Duration duration;
                    vpd b;
                    alac alacVar;
                    Optional optional;
                    boolean z2;
                    Uri a3;
                    amnm amnmVar;
                    usw uswVar;
                    boolean c;
                    MediaGenInputView mediaGenInputView;
                    Boolean bool = (Boolean) obj;
                    bool.getClass();
                    boolean booleanValue = bool.booleanValue();
                    uxw uxwVar = uxw.this;
                    if (!booleanValue) {
                        aalz aalzVar2 = uxwVar.h;
                        aalx a4 = aaly.a();
                        a4.d(akxl.ERROR_LEVEL_ERROR);
                        a4.i = 70;
                        a4.h = 278;
                        a4.e("Error saving edits");
                        aalzVar2.a(a4.a());
                        uxwVar.v = false;
                        return;
                    }
                    uxl uxlVar = uxwVar.a;
                    if (uxlVar.getView() != null && (mediaGenInputView = (MediaGenInputView) uxlVar.requireView().findViewById(R.id.media_gen_image_editor)) != null) {
                        mediaGenInputView.peer().h("", false);
                    }
                    uzv uzvVar2 = uzvVar;
                    wni wniVar = uxwVar.m;
                    aamv aamvVar = uxwVar.n;
                    boolean z3 = uzvVar2.e;
                    wniVar.b(aamvVar.ig());
                    byte[] bArr = null;
                    if (uxwVar.l()) {
                        uzu uzuVar = uxwVar.i;
                        aoro aoroVar = uzuVar.f;
                        if (aoroVar == null) {
                            aoroVar = aoro.a;
                        }
                        if ((aoroVar.b & 2) != 0) {
                            aoro aoroVar2 = uzuVar.f;
                            if (aoroVar2 == null) {
                                aoroVar2 = aoro.a;
                            }
                            ajkg ajkgVar = aoroVar2.c;
                            if (ajkgVar == null) {
                                ajkgVar = ajkg.a;
                            }
                            duration = ahxw.aG(ajkgVar);
                            Uri uri4 = uri;
                            uww uwwVar = uxwVar.e;
                            uwz uwzVar = uxwVar.k;
                            b = uwwVar.b(uri4, uwzVar.b, uwzVar.l, z3, duration);
                            uxwVar.l.c(b);
                            if (!b.v()) {
                                uxwVar.e(b);
                            }
                            de childFragmentManager = uxlVar.getChildFragmentManager();
                            aghq aghqVar = uxwVar.b;
                            boolean z4 = !uzvVar2.f;
                            uzu uzuVar2 = uxwVar.i;
                            alacVar = uzuVar2.e;
                            if (alacVar == null) {
                                alacVar = alac.a;
                            }
                            uwy uwyVar = new uwy(uwzVar);
                            uwyVar.g(uzvVar2.h);
                            uwz a5 = uwyVar.a();
                            uxd uxdVar = new uxd();
                            avsw.f(uxdVar);
                            agsf.e(uxdVar, aghqVar);
                            Bundle bundle = new Bundle();
                            bundle.putParcelable("input_image_uri", uri4);
                            bundle.putBoolean("input_image_uri_is_external", z3);
                            bundle.putBoolean("is_editing_enabled", z4);
                            if (alacVar != null) {
                                bundle.putParcelable("navigation_endpoint", new ProtoParsers$InternalDontUse(null, alacVar));
                            }
                            bundle.putParcelable("image_editor_config", a5);
                            uxdVar.setArguments(bundle);
                            agsf.e(uxdVar, aghqVar);
                            int i = (uzuVar2.b & 131072) == 0 ? R.id.custom_footer_single_image_editor : R.id.single_image_editor;
                            au auVar = new au(childFragmentManager);
                            auVar.q(i, uxdVar, "single_image_editor_fragment");
                            auVar.e();
                            optional = uxwVar.z;
                            rkx rkxVar = new rkx(uxwVar, uri4, 8, bArr);
                            if (true == optional.isPresent()) {
                                Object obj2 = optional.get();
                                Object obj3 = rkxVar.b;
                                Object obj4 = rkxVar.a;
                                Object obj5 = ((uxk) obj2).f;
                                uxw uxwVar2 = (uxw) obj3;
                                Context context = uxwVar2.a.getContext();
                                synchronized (obj5) {
                                    ((uxk) obj2).a = !aayo.cR(context, (Uri) obj4) && ("image/png".equals(aayo.cP(context, (Uri) obj4)) || "image/jpeg".equals(aayo.cP(context, (Uri) obj4)));
                                    ((uxk) obj2).b = true;
                                    ((uxk) obj2).c = false;
                                    ((uxk) obj2).d = true;
                                    c = ((uxk) obj2).c();
                                }
                                uxwVar2.g(c);
                            }
                            z2 = z;
                            uxdVar.peer().n = uxwVar;
                            if (z2) {
                                Uri uri5 = uxwVar.H;
                                uri5.getClass();
                                a3 = uxwVar.a(uri5);
                            } else {
                                a3 = null;
                            }
                            if (z2) {
                                Uri uri6 = uxwVar.H;
                                uri6.getClass();
                                if ((uxwVar.i.b & 32768) == 0 || (amnmVar = (amnm) uxwVar.C.get(uri6)) == null) {
                                    if (uxwVar.k.l) {
                                        uzv uzvVar3 = (uzv) uxwVar.y.get(uri6);
                                        uzvVar3.getClass();
                                        amnmVar = uzvVar3.g;
                                        if (amnmVar == null) {
                                            amnmVar = amnm.a;
                                        }
                                    } else {
                                        vpd a6 = uxwVar.e.a(uri6);
                                        if (a6 == null || a6.c() == null) {
                                            amnmVar = null;
                                        } else {
                                            uty c2 = a6.c();
                                            c2.getClass();
                                            amnmVar = uvh.a(c2);
                                        }
                                        if (amnmVar == null) {
                                            uzv uzvVar4 = (uzv) uxwVar.y.get(uri6);
                                            uzvVar4.getClass();
                                            amnmVar = uzvVar4.g;
                                            if (amnmVar == null) {
                                                amnmVar = amnm.a;
                                            }
                                        }
                                    }
                                }
                            } else {
                                amnmVar = null;
                            }
                            if (uxwVar.G != null) {
                                Uri a7 = uxwVar.a(uri4);
                                usa usaVar = uxwVar.G;
                                if (!uxwVar.q || usaVar != null) {
                                    Uri uri7 = a;
                                    usaVar.getClass();
                                    if (uri7 != null) {
                                        a3.getClass();
                                        int i2 = 0;
                                        while (true) {
                                            ArrayList arrayList = usaVar.f;
                                            arrayList.getClass();
                                            if (i2 >= arrayList.size()) {
                                                uswVar = null;
                                                i2 = -1;
                                                break;
                                            } else {
                                                uswVar = (usw) usaVar.f.get(i2);
                                                if (uswVar.b.equals(uri7)) {
                                                    break;
                                                } else {
                                                    i2++;
                                                }
                                            }
                                        }
                                        if (i2 == -1 || uswVar == null) {
                                            throw new IllegalArgumentException("Failed to find media with uri: ".concat(uri7.toString()));
                                        }
                                        usv usvVar = new usv(uswVar);
                                        usvVar.j(a3);
                                        if (amnmVar != null) {
                                            usvVar.c = amnmVar;
                                        }
                                        usw a8 = usvVar.a();
                                        HashMap hashMap = usaVar.d;
                                        tzn tznVar = (tzn) hashMap.remove(uswVar);
                                        tznVar.getClass();
                                        hashMap.put(a8, tznVar);
                                        HashMap hashMap2 = usaVar.e;
                                        hashMap2.remove(uswVar.b);
                                        hashMap2.put(a8.b, a8);
                                        ArrayList arrayList2 = usaVar.f;
                                        arrayList2.getClass();
                                        arrayList2.set(i2, a8);
                                        joi joiVar = new joi(usaVar, a8, 14);
                                        View view = (View) tznVar.b;
                                        view.setOnClickListener(joiVar);
                                        usaVar.h(a8, view);
                                        Map map = uxwVar.B;
                                        Uri uri8 = (Uri) map.remove(uri7);
                                        uri8.getClass();
                                        map.put(a3, uri8);
                                    }
                                    usw uswVar2 = (usw) usaVar.e.get(a7);
                                    tzn tznVar2 = usaVar.l;
                                    if (tznVar2 != null) {
                                        tznVar2.t();
                                    }
                                    HashMap hashMap3 = usaVar.d;
                                    Iterator it = hashMap3.values().iterator();
                                    while (it.hasNext()) {
                                        ((tzn) it.next()).t();
                                    }
                                    Iterator it2 = hashMap3.values().iterator();
                                    while (it2.hasNext()) {
                                        ((zvo) ((tzn) it2.next()).a).d();
                                    }
                                    tzn tznVar3 = uswVar2 == null ? usaVar.l : (tzn) hashMap3.get(uswVar2);
                                    if (tznVar3 == null && uswVar2 != null) {
                                        View l = usaVar.l(uswVar2);
                                        if (l != null) {
                                            ViewGroup viewGroup = usaVar.c;
                                            viewGroup.addView(l, viewGroup.getChildCount() - usaVar.h.size());
                                        }
                                        tznVar3 = (tzn) hashMap3.get(uswVar2);
                                    }
                                    if (tznVar3 != null) {
                                        Object obj6 = tznVar3.c;
                                        if (obj6 != null) {
                                            ((View) obj6).setVisibility(0);
                                        }
                                        if (tznVar3 != usaVar.l) {
                                            View view2 = (View) tznVar3.b;
                                            view2.getViewTreeObserver().addOnGlobalLayoutListener(new urw(usaVar, usaVar.getClass().getSimpleName(), view2));
                                        }
                                    }
                                }
                            }
                            uxwVar.H = uri4;
                            uxwVar.v = false;
                        }
                    }
                    duration = null;
                    Uri uri42 = uri;
                    uww uwwVar2 = uxwVar.e;
                    uwz uwzVar2 = uxwVar.k;
                    b = uwwVar2.b(uri42, uwzVar2.b, uwzVar2.l, z3, duration);
                    uxwVar.l.c(b);
                    if (!b.v()) {
                    }
                    de childFragmentManager2 = uxlVar.getChildFragmentManager();
                    aghq aghqVar2 = uxwVar.b;
                    boolean z42 = !uzvVar2.f;
                    uzu uzuVar22 = uxwVar.i;
                    alacVar = uzuVar22.e;
                    if (alacVar == null) {
                    }
                    uwy uwyVar2 = new uwy(uwzVar2);
                    uwyVar2.g(uzvVar2.h);
                    uwz a52 = uwyVar2.a();
                    uxd uxdVar2 = new uxd();
                    avsw.f(uxdVar2);
                    agsf.e(uxdVar2, aghqVar2);
                    Bundle bundle2 = new Bundle();
                    bundle2.putParcelable("input_image_uri", uri42);
                    bundle2.putBoolean("input_image_uri_is_external", z3);
                    bundle2.putBoolean("is_editing_enabled", z42);
                    if (alacVar != null) {
                    }
                    bundle2.putParcelable("image_editor_config", a52);
                    uxdVar2.setArguments(bundle2);
                    agsf.e(uxdVar2, aghqVar2);
                    if ((uzuVar22.b & 131072) == 0) {
                    }
                    au auVar2 = new au(childFragmentManager2);
                    auVar2.q(i, uxdVar2, "single_image_editor_fragment");
                    auVar2.e();
                    optional = uxwVar.z;
                    rkx rkxVar2 = new rkx(uxwVar, uri42, 8, bArr);
                    if (true == optional.isPresent()) {
                    }
                    z2 = z;
                    uxdVar2.peer().n = uxwVar;
                    if (z2) {
                    }
                    if (z2) {
                    }
                    if (uxwVar.G != null) {
                    }
                    uxwVar.H = uri42;
                    uxwVar.v = false;
                }
            });
        }
    }

    public final boolean k() {
        return (this.i.b & 16) != 0;
    }

    public final boolean l() {
        return (this.i.b & 2) != 0;
    }

    public final void m() {
        if (this.x) {
            return;
        }
        this.x = true;
        tgo.m(this.a, o(), new ueo(this, 19), new ufo() { // from class: uxo
            /* JADX WARN: Removed duplicated region for block: B:49:0x0174  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x01de  */
            @Override // defpackage.ufo
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(Object obj) {
                boolean z;
                char c;
                uzv uzvVar;
                qxn qxnVar;
                qxn qxnVar2;
                Uri a;
                uxw uxwVar = uxw.this;
                Boolean bool = (Boolean) obj;
                int i = 278;
                int i2 = 70;
                boolean z2 = false;
                if (bool == null || !bool.booleanValue()) {
                    aalz aalzVar = uxwVar.h;
                    aalx a2 = aaly.a();
                    a2.d(akxl.ERROR_LEVEL_ERROR);
                    a2.i = 70;
                    a2.h = 278;
                    a2.e("Error saving edits");
                    aalzVar.a(a2.a());
                    uxwVar.n();
                    uxwVar.x = false;
                    return;
                }
                char c2 = 4;
                ahmz ahmzVar = new ahmz(4);
                uxwVar.n();
                for (uzv uzvVar2 : uxwVar.j) {
                    Uri parse = Uri.parse(uzvVar2.c);
                    ajkr createBuilder = uzw.a.createBuilder();
                    String uri = parse.toString();
                    createBuilder.copyOnWrite();
                    uzw uzwVar = (uzw) createBuilder.instance;
                    uri.getClass();
                    uzwVar.c = uri;
                    vpd a3 = uxwVar.e.a(parse);
                    if (a3 != null) {
                        if (a3.l() != null) {
                            cg requireActivity = uxwVar.a.requireActivity();
                            if (a3.n == null) {
                                a3.p(akxl.ERROR_LEVEL_ERROR, "ImageProjectState: commitFinalOutputs called without staging state", null);
                            } else if (a3.m().renameTo(a3.i())) {
                                wiy wiyVar = a3.o;
                                c = c2;
                                boolean z3 = (wiyVar.l(56, 45750808L, z2) && a3.t()) ? true : z2;
                                uzvVar = uzvVar2;
                                if (wiyVar.l(54, 45735895L, z2) && a3.u() && !z3 && (qxnVar2 = a3.c) != null) {
                                    a3.l = z2;
                                    try {
                                        if (wiyVar.l(56, 45750808L, z2)) {
                                            voy voyVar = a3.d;
                                            voyVar.getClass();
                                            a = voyVar.a;
                                        } else {
                                            a = uhx.a(a3.i().getAbsolutePath());
                                        }
                                        a3.c = new qxn(qxnVar2.a, a3.b(requireActivity, a, z2));
                                    } catch (Exception e) {
                                        a3.p(akxl.ERROR_LEVEL_ERROR, "ImageProjectState: commitFinalOutputs failed to get metadata of image", e);
                                    }
                                }
                                vpc vpcVar = a3.n;
                                vpcVar.getClass();
                                a3.k = Optional.ofNullable(vpcVar.a);
                                qxn qxnVar3 = a3.c;
                                if (qxnVar3 != null) {
                                    vpc vpcVar2 = a3.n;
                                    vpcVar2.getClass();
                                    if (vpcVar2.b != null) {
                                        qxnVar3.f(r2.b, r2.d);
                                        a3.c.e(r2.a, r2.c);
                                    }
                                }
                                a3.n = null;
                                File i3 = a3.i();
                                uxl uxlVar = uxwVar.a;
                                String uri2 = apo.a(uxlVar.requireActivity(), nug.s(uxlVar.requireActivity()), i3).toString();
                                createBuilder.copyOnWrite();
                                uzw uzwVar2 = (uzw) createBuilder.instance;
                                uri2.getClass();
                                uzwVar2.d = uri2;
                                createBuilder.copyOnWrite();
                                ((uzw) createBuilder.instance).g = true;
                                uxwVar.e(a3);
                                if (a3.k.isPresent()) {
                                    alur alurVar = (alur) a3.k.get();
                                    createBuilder.copyOnWrite();
                                    uzw uzwVar3 = (uzw) createBuilder.instance;
                                    uzwVar3.f = alurVar;
                                    uzwVar3.b |= 2;
                                }
                                qxnVar = a3.c;
                                if (qxnVar != null && !uxwVar.k.l) {
                                    int i4 = uvh.a;
                                    utx utxVar = new utx();
                                    utxVar.c((float) qxnVar.b());
                                    utxVar.e((float) qxnVar.d());
                                    utxVar.d((float) qxnVar.c());
                                    utxVar.b((float) qxnVar.a());
                                    amnm a4 = uvh.a(utxVar.a());
                                    createBuilder.copyOnWrite();
                                    uzw uzwVar4 = (uzw) createBuilder.instance;
                                    a4.getClass();
                                    uzwVar4.e = a4;
                                    uzwVar4.b |= 1;
                                }
                                if (a3.f() != null) {
                                    ajjv f = a3.f();
                                    f.getClass();
                                    createBuilder.copyOnWrite();
                                    uzw uzwVar5 = (uzw) createBuilder.instance;
                                    uzwVar5.b |= 4;
                                    uzwVar5.h = f;
                                }
                            } else {
                                a3.p(akxl.ERROR_LEVEL_ERROR, "ImageProjectState: commitFinalOutputs failed to rename staging file", null);
                            }
                            aalz aalzVar2 = uxwVar.h;
                            aalx a5 = aaly.a();
                            a5.d(akxl.ERROR_LEVEL_ERROR);
                            a5.i = i2;
                            a5.h = i;
                            a5.e("Error committing final outputs");
                            aalzVar2.a(a5.a());
                        }
                        c = c2;
                        uzvVar = uzvVar2;
                        if (a3.k.isPresent()) {
                        }
                        qxnVar = a3.c;
                        if (qxnVar != null) {
                            int i42 = uvh.a;
                            utx utxVar2 = new utx();
                            utxVar2.c((float) qxnVar.b());
                            utxVar2.e((float) qxnVar.d());
                            utxVar2.d((float) qxnVar.c());
                            utxVar2.b((float) qxnVar.a());
                            amnm a42 = uvh.a(utxVar2.a());
                            createBuilder.copyOnWrite();
                            uzw uzwVar42 = (uzw) createBuilder.instance;
                            a42.getClass();
                            uzwVar42.e = a42;
                            uzwVar42.b |= 1;
                        }
                        if (a3.f() != null) {
                        }
                    } else {
                        c = c2;
                        uzvVar = uzvVar2;
                    }
                    if (a.aa(((uzw) createBuilder.instance).d)) {
                        uzv uzvVar3 = uzvVar;
                        String uri3 = a.aa(uzvVar3.d) ? parse.toString() : uzvVar3.d;
                        createBuilder.copyOnWrite();
                        uzw uzwVar6 = (uzw) createBuilder.instance;
                        uri3.getClass();
                        uzwVar6.d = uri3;
                    }
                    ahmzVar.g((uzw) createBuilder.build());
                    i = 278;
                    i2 = 70;
                    c2 = c;
                    z2 = false;
                }
                if (uxwVar.l() && uxwVar.K.h(1, 45851797L).b.size() > 0) {
                    uxwVar.t.isPresent();
                }
                ahne f2 = ahmzVar.f();
                uxv uxvVar = uxwVar.F;
                if (uxvVar != null) {
                    vob vobVar = (vob) uxvVar;
                    if (!vobVar.l) {
                        vobVar.l = true;
                        vobVar.g(true);
                        vobVar.h = Uri.parse(((uzw) f2.get(0)).d);
                        yfn yfnVar = vobVar.m;
                        String str = vobVar.i.e;
                        Uri uri4 = vobVar.h;
                        uri4.getClass();
                        yfnVar.h(str, uri4);
                        z = false;
                        ((HashMap) vobVar.d.b).remove(Uri.parse(((uzw) f2.get(0)).c));
                        uxwVar.x = z;
                    }
                }
                z = false;
                uxwVar.x = z;
            }
        });
    }

    public final void n() {
        if ((this.i.b & 131072) != 0) {
            ((uwx) this.D.jg()).a();
        }
    }
}
