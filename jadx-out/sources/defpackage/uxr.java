package defpackage;

import android.net.Uri;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.editor.image.mediagen.MediaGenInputView;
import com.google.android.libraries.youtube.creation.geo.LocationSearchView;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uxr implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uxr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x01a0  */
    /* JADX WARN: Type inference failed for: r10v36, types: [java.lang.Object, wid] */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        Optional of;
        Optional empty;
        vtz vtzVar;
        int i = 0;
        switch (this.$cid) {
            case 0:
                MediaGenInputView mediaGenInputView = (MediaGenInputView) ((uxw) this.a).a.requireView().findViewById(R.id.media_gen_image_editor);
                if (mediaGenInputView != null) {
                    mediaGenInputView.setVisibility(0);
                    mediaGenInputView.peer().f(true);
                    break;
                }
                break;
            case 1:
                uxw uxwVar = ((uxg) this.a).n;
                if (uxwVar != null) {
                    uxwVar.h();
                    break;
                }
                break;
            case 2:
                uyj uyjVar = (uyj) this.a;
                uyk uykVar = uyjVar.c;
                uyk uykVar2 = uyk.b;
                if (uykVar == uykVar2) {
                    uykVar2 = uyk.a;
                }
                uyjVar.c = uykVar2;
                uyjVar.a();
                uyjVar.c();
                uyjVar.b();
                break;
            case 3:
                uyj uyjVar2 = (uyj) this.a;
                uyk uykVar3 = uyjVar2.c;
                uyk uykVar4 = uyk.c;
                if (uykVar3 == uykVar4) {
                    uykVar4 = uyk.a;
                }
                uyjVar2.c = uykVar4;
                uyjVar2.a();
                uyjVar2.c();
                uyjVar2.b();
                break;
            case 4:
                Object obj = this.a;
                uzb uzbVar = (uzb) obj;
                uzbVar.h();
                uyi uyiVar = uzbVar.d;
                int i2 = uyiVar.c;
                if (i2 <= 0) {
                    int i3 = uyiVar.b - 1;
                    uyiVar.b = i3;
                    if (i3 < 0) {
                        uyiVar.b = -1;
                        uyiVar.c = 0;
                        of = Optional.empty();
                        of.ifPresentOrElse(new uyo(obj, i), new url(obj, 7));
                        break;
                    } else {
                        uyiVar.c = uyiVar.e() != null ? ((ArrayList) r0.b).size() - 1 : 0;
                    }
                } else {
                    uyiVar.c = i2 - 1;
                }
                of = Optional.of((uyh) ((ArrayList) ((abek) uyiVar.a.get(uyiVar.b)).b).get(uyiVar.c));
                of.ifPresentOrElse(new uyo(obj, i), new url(obj, 7));
            case 5:
                Object obj2 = this.a;
                uzb uzbVar2 = (uzb) obj2;
                uzbVar2.h();
                uyi uyiVar2 = uzbVar2.d;
                if (uyiVar2.e() != null && uyiVar2.c < ((ArrayList) r0.b).size() - 1) {
                    uyiVar2.c++;
                } else if (uyiVar2.b >= uyiVar2.a.size() - 1) {
                    empty = Optional.empty();
                    uox uoxVar = new uox(obj2, 18);
                    if (true != empty.isPresent()) {
                        Object obj3 = empty.get();
                        Object obj4 = uoxVar.a;
                        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                        uyh uyhVar = (uyh) obj3;
                        uyf uyfVar = uyhVar.d;
                        uzb uzbVar3 = (uzb) obj4;
                        uzbVar3.j = new uyy(atomicBoolean, aiql.y(uyfVar));
                        uye uyeVar = uyhVar.a;
                        uyy uyyVar = uzbVar3.j;
                        uyyVar.getClass();
                        uzbVar3.p(uyeVar, uyfVar, uyyVar, Optional.of(uyhVar.b), false);
                        break;
                    }
                } else {
                    uyiVar2.b++;
                    uyiVar2.c = 0;
                }
                empty = Optional.of((uyh) ((ArrayList) ((abek) uyiVar2.a.get(uyiVar2.b)).b).get(uyiVar2.c));
                uox uoxVar2 = new uox(obj2, 18);
                if (true != empty.isPresent()) {
                }
                break;
            case 6:
                ((uzb) this.a).k();
                break;
            case 7:
                uzb uzbVar4 = (uzb) this.a;
                uzq uzqVar = uzbVar4.b;
                if ((uzqVar.b & SemanticState.Focused) != 0) {
                    uzp uzpVar = uzqVar.j;
                    if (uzpVar == null) {
                        uzpVar = uzp.a;
                    }
                    if ((uzpVar.b & 2) != 0) {
                        uzbVar4.m(uzpVar.d);
                    }
                    uyh a = uzbVar4.d.a();
                    uye uyeVar2 = a != null ? a.a : uzbVar4.n;
                    if (uyeVar2 != null) {
                        uzbVar4.j(uyeVar2, true);
                        break;
                    }
                }
                break;
            case 8:
                ((uzj) this.a).a();
                break;
            case 9:
                ((uzj) this.a).m(Optional.empty());
                break;
            case 10:
                vrd vrdVar = new vrd();
                vfr vfrVar = (vfr) this.a;
                vrdVar.I = vfrVar.e;
                Optional.of(vrdVar);
                au auVar = new au(vfrVar.b.getChildFragmentManager());
                auVar.g(0, vrdVar, "multi_page_sticker_catalog", 1);
                auVar.e();
                break;
            case 11:
                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                ajktVar.e(arct.b, arct.a);
                ((aart) this.a).a.a((alac) ajktVar.build());
                break;
            case 12:
                ((LocationSearchView) this.a).a.setText("");
                break;
            case 13:
                vob vobVar = (vob) this.a;
                String str = vobVar.i.e;
                Uri uri = vobVar.h;
                uri.getClass();
                vobVar.m.h(str, uri);
                break;
            case 14:
                ((vqr) this.a).k(false, null);
                break;
            case 15:
                vrx vrxVar = (vrx) this.a;
                ((vrp) vrxVar.b).a();
                udo.h(vrxVar.d);
                vrz vrzVar = vrxVar.c;
                vrzVar.b(3);
                vrzVar.g = null;
                vrzVar.e.removeCallbacksAndMessages(null);
                break;
            case 16:
                ((vrx) this.a).d.setText("");
                break;
            case 17:
                ((vth) this.a).b();
                break;
            case 18:
                ((vth) this.a).b();
                break;
            case 19:
                vth vthVar = (vth) this.a;
                Object obj5 = vthVar.m;
                if (obj5 != null) {
                    ((vtk) obj5).f(new sha(13));
                    udo.g(((vtr) obj5).d);
                }
                vthVar.a();
                break;
            default:
                Object obj6 = this.a;
                Optional empty2 = Optional.empty();
                vtr vtrVar = (vtr) obj6;
                if (vtrVar.t != null && empty2.isEmpty()) {
                    vtrVar.t.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(179247)), null);
                }
                if (empty2.isEmpty() && (vtzVar = vtrVar.n) != null && vtzVar.h().isPresent() && !vtrVar.v) {
                    vtrVar.v = true;
                    vtrVar.k.a((alac) vtrVar.n.h().get());
                    break;
                } else {
                    empty2.isPresent();
                    if (!vtrVar.v) {
                        empty2.isPresent();
                        if (((Boolean) empty2.orElse(Boolean.FALSE)).booleanValue()) {
                            vtrVar.v = true;
                            wid widVar = vtrVar.k;
                            alac alacVar = ((aqgo) empty2.get()).d;
                            if (alacVar == null) {
                                alacVar = alac.a;
                            }
                            widVar.a(alacVar);
                            break;
                        }
                    }
                    ((vtk) obj6).e.isPresent();
                    tgo.j(aiql.y(ahsj.a), vtrVar.j, new ubs(8), new roz(obj6, (Object) empty2, (Object) empty2, 9, (byte[]) null), null);
                    break;
                }
        }
    }

    public uxr(uzb uzbVar, int i, short[] sArr) {
        this.$cid = i;
        this.a = uzbVar;
    }
}
