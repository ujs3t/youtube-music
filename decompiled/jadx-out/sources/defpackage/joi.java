package defpackage;

import android.app.Dialog;
import android.content.Intent;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.libraries.social.licenses.LicenseActivity;
import com.google.android.libraries.social.licenses.LicenseMenuActivity;
import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;
import com.google.android.libraries.youtube.creation.geo.LocationSearchView;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class joi implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ joi(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v21, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v27, types: [java.lang.Object, rtv] */
    /* JADX WARN: Type inference failed for: r10v28, types: [java.lang.Object, rtu] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r10v40, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r10v48, types: [android.view.View$OnClickListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v52, types: [java.lang.Object, vgx] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, syg] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.Collection] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        alac alacVar;
        switch (this.$cid) {
            case 0:
                Object obj = this.b;
                akqp akqpVar = (akqp) obj;
                int i = akqpVar.b & SemanticState.Multiline;
                Object obj2 = this.a;
                if (i != 0) {
                    ?? r1 = ((lkb) obj2).a;
                    alac alacVar2 = akqpVar.s;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    r1.c(alacVar2, xtl.h(obj, true));
                }
                if ((akqpVar.b & SemanticState.Obscured) != 0) {
                    ?? r12 = ((lkb) obj2).a;
                    alac alacVar3 = akqpVar.r;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    r12.c(alacVar3, xtl.h(obj, true));
                }
                if ((akqpVar.b & SemanticState.Modal) != 0) {
                    ?? r10 = ((lkb) obj2).a;
                    alac alacVar4 = akqpVar.q;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    r10.a(alacVar4);
                    break;
                }
                break;
            case 1:
                ((aixm) this.a).ae(((Integer) this.b).intValue());
                break;
            case 2:
                alac alacVar5 = ((akqp) this.b).r;
                if (alacVar5 == null) {
                    alacVar5 = alac.a;
                }
                ((jov) this.a).b.a(alacVar5);
                break;
            case 3:
                jpt jptVar = (jpt) this.a;
                jptVar.b = !jptVar.b;
                if (!jptVar.c) {
                    jptVar.c = true;
                    jpn jpnVar = jptVar.f;
                    if (jpnVar != null) {
                        Object obj3 = this.b;
                        Map map = jpnVar.b;
                        if (map.get(obj3) != null) {
                            ?? r6 = ((aefv) map.get(obj3)).b;
                            List list = jpnVar.a;
                            int indexOf = list.indexOf(obj3);
                            List list2 = (List) Collection.EL.stream(r6).filter(new iel(jpnVar, 20)).collect(Collectors.toCollection(new hxr(8)));
                            if (list2.size() >= 3) {
                                for (int i2 = 0; i2 < 3; i2++) {
                                    jpt jptVar2 = (jpt) list2.get(i2);
                                    int b = jpnVar.b(jptVar2);
                                    if (b >= 0) {
                                        list.remove(b);
                                        jpnVar.B(b);
                                    }
                                    int i3 = (((indexOf / 3) + 1) * 3) + i2;
                                    list.add(i3, jptVar2);
                                    jpnVar.x(i3);
                                    jpnVar.f(jptVar2);
                                }
                            }
                        }
                    }
                }
                jps jpsVar = jptVar.e;
                if (jpsVar != null) {
                    jpsVar.iI((jpt) this.b);
                    break;
                }
                break;
            case 4:
                Object obj4 = this.b;
                Object obj5 = this.a;
                if (obj4 == alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_POP_STACK) {
                    ((vzb) ((WatchWhileLayout) obj5).n.jg()).P(false);
                    break;
                } else {
                    ((vzb) ((WatchWhileLayout) obj5).n.jg()).s();
                    break;
                }
            case 5:
                LicenseMenuActivity licenseMenuActivity = ((qsr) this.b).e;
                if (licenseMenuActivity != null) {
                    ?? r102 = this.a;
                    Intent intent = new Intent(licenseMenuActivity, (Class<?>) LicenseActivity.class);
                    intent.putExtra("license", (Parcelable) r102);
                    licenseMenuActivity.startActivity(intent);
                    break;
                }
                break;
            case 6:
                rpu rpuVar = (rpu) this.a;
                xtf xtfVar = rpuVar.d;
                if (xtfVar != null) {
                    rpuVar.c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xtfVar, null);
                }
                rpuVar.a.i((wzr) this.b);
                break;
            case 7:
                ((rso) this.b).e.a(((aaf) this.a).g());
                break;
            case 8:
                wzs wzsVar = ((rti) this.a).b;
                if (wzsVar != null) {
                    this.b.j(wzsVar);
                    break;
                }
                break;
            case 9:
                wzr wzrVar = ((rtk) this.a).b;
                if (wzrVar != null) {
                    this.b.i(wzrVar);
                    break;
                }
                break;
            case 10:
                sya syaVar = (sya) this.b;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(syaVar.a());
                ahak.k(spannableStringBuilder);
                if (syaVar.m() || (!syaVar.y && !syaVar.l())) {
                    syaVar.dismiss();
                    break;
                } else {
                    Object obj6 = this.a;
                    Dialog dialog = syaVar.a;
                    dialog.setCancelable(false);
                    dialog.setCanceledOnTouchOutside(false);
                    syaVar.c(syaVar.x);
                    syaVar.f(false);
                    ((View) obj6).setVisibility(0);
                    syaVar.f.setEnabled(false);
                    swe sweVar = syaVar.z;
                    if (sweVar != null) {
                        String spannableStringBuilder2 = spannableStringBuilder.toString();
                        swg swgVar = sweVar.a;
                        Long l = sweVar.d;
                        swh swhVar = sweVar.c;
                        ?? r5 = sweVar.f;
                        if (swgVar.h.i()) {
                            if (swhVar.n - 1 != 0) {
                                swgVar.l(spannableStringBuilder2, swhVar, r5);
                                break;
                            } else {
                                swgVar.k(spannableStringBuilder2, swhVar, r5, l);
                                break;
                            }
                        } else {
                            boolean z = sweVar.e;
                            int i4 = sweVar.b;
                            ((sya) r5).dismiss();
                            swgVar.i(swgVar.b.getText(R.string.common_error_connection), ahgb.a, i4, swhVar, r5, l, z, false);
                            break;
                        }
                    }
                }
                break;
            case 11:
                aokk aokkVar = ((tck) this.a).g;
                if (aokkVar != null) {
                    Object obj7 = this.b;
                    aezt aeztVar = new aezt();
                    aeztVar.c(aokkVar);
                    aeztVar.d(true);
                    ((aezv) obj7).a(aeztVar.a());
                    break;
                }
                break;
            case 12:
                tcu tcuVar = (tcu) this.a;
                ImageView imageView = tcuVar.c;
                if (imageView.isSelected()) {
                    tcuVar.j();
                    imageView.setSelected(false);
                } else {
                    tcuVar.g(nty.i(tcuVar.d.e, this.b), R.layout.ypc_offers_list_additional_offer_info_text, tcuVar.b);
                    imageView.setSelected(true);
                }
                imageView.setContentDescription(imageView.isSelected() ? tcuVar.a.getString(R.string.load_less_label) : tcuVar.a.getString(R.string.load_more_label));
                break;
            case 13:
                CreationButtonView creationButtonView = (CreationButtonView) this.b;
                creationButtonView.f.c(creationButtonView);
                ?? r103 = this.a;
                if (r103 != 0) {
                    r103.onClick(view);
                    break;
                }
                break;
            case 14:
                ((usa) this.a).g((usw) this.b);
                break;
            case 15:
                ((usa) this.a).g((usw) this.b);
                break;
            case 16:
                Object obj8 = this.b;
                uyb uybVar = (uyb) this.a;
                axtx.w(uybVar.a, null, 0, new phr(uybVar, (vpd) obj8, (axrk) null, 14), 3);
                break;
            case 17:
                ((ybu) this.a).t(this.b);
                break;
            case 18:
                LocationSearchView.a((EditText) this.a, true);
                vmg vmgVar = ((LocationSearchView) this.b).e;
                if (vmgVar != null) {
                    ((vqw) vmgVar.c).k.setVisibility(8);
                    break;
                }
                break;
            case 19:
                akqp akqpVar2 = (akqp) this.b;
                if ((akqpVar2.b & SemanticState.Obscured) != 0) {
                    alacVar = akqpVar2.r;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                } else {
                    alacVar = null;
                }
                if (alacVar == null) {
                    if ((akqpVar2.b & SemanticState.Modal) != 0) {
                        alacVar = akqpVar2.q;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                    } else {
                        alacVar = null;
                    }
                }
                if (alacVar == null) {
                    if ((akqpVar2.b & SemanticState.Multiline) != 0) {
                        alacVar = akqpVar2.s;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                    } else {
                        alacVar = null;
                    }
                }
                if (alacVar != null) {
                    ((vzw) this.a).a.a(alacVar);
                    break;
                }
                break;
            default:
                ((vzw) this.a).a.a((alac) this.b);
                break;
        }
    }

    public joi(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }

    public /* synthetic */ joi(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
