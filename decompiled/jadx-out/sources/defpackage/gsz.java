package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gsz implements aaql {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public gsz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        switch (this.$cid) {
            case 0:
                gtb gtbVar = ((gta) this.a).b;
                if (!gtbVar.a.isFinishing()) {
                    jog jogVar = gtbVar.h;
                    ucp ucpVar = gtbVar.c;
                    joh e = jog.e();
                    e.k(ucpVar.b(twqVar));
                    jogVar.d(e.b());
                    break;
                }
                break;
            case 1:
                ((gpu) this.a).g.c("REQUEST_ERROR");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) gtl.a.b()).j(twqVar)).k("com/google/android/apps/youtube/music/command/FlagCommandResolver$1", "onErrorResponse", 'Y', "FlagCommandResolver.java")).t("Error flagging");
                ((gtl) this.a).c.e(twqVar);
                break;
            case 3:
            case 5:
            case 8:
            case 10:
            case 11:
                break;
            case 4:
                imp impVar = (imp) this.a;
                if (impVar.g != null) {
                    impVar.g.f(ahxw.bO(twqVar.getMessage()), true, false, false);
                    break;
                }
                break;
            case 6:
                joc jocVar = (joc) this.a;
                if (jocVar.b != null) {
                    jocVar.c(!r8.c);
                    break;
                }
                break;
            case 7:
                joc jocVar2 = (joc) this.a;
                if (jocVar2.b != null) {
                    jocVar2.c(!r8.c);
                    break;
                }
                break;
            case 9:
                Object obj = this.a;
                if (((xlo) obj).k()) {
                    ((bp) obj).jJ(false, false, false);
                    break;
                }
                break;
            case 12:
                ((adhz) this.a).b.g("griw_ne");
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) afms.a.b()).j(twqVar)).k("com/google/android/libraries/youtube/share/controller/UnifiedSharePanelController$2", "onErrorResponse", (char) 425, "UnifiedSharePanelController.java")).t("Error fetching share panel.");
                afms afmsVar = (afms) this.a;
                afmsVar.c.e(twqVar);
                ((afoe) afmsVar.h).dismiss();
                break;
        }
    }

    @Override // defpackage.tvt
    public final /* synthetic */ void kd(Object obj) {
        boolean z;
        aemb aembVar;
        switch (this.$cid) {
            case 0:
                gta gtaVar = (gta) this.a;
                gtb gtbVar = gtaVar.b;
                anag anagVar = (anag) obj;
                if (!gtbVar.a.isFinishing()) {
                    EditText editText = gtbVar.f;
                    if (editText != null) {
                        editText.setText((CharSequence) null);
                    }
                    gtbVar.d.c(new grr());
                    gtbVar.e.e(anagVar.c, gtaVar.a);
                    break;
                }
                break;
            case 1:
                ((gpu) this.a).g.c("RESPONSE_RECEIVED");
                break;
            case 2:
                amtg amtgVar = (amtg) obj;
                amtj amtjVar = amtgVar.f;
                if (amtjVar == null) {
                    amtjVar = amtj.a;
                }
                if (amtjVar.b == 85374086) {
                    Object obj2 = this.a;
                    amtj amtjVar2 = amtgVar.f;
                    if (amtjVar2 == null) {
                        amtjVar2 = amtj.a;
                    }
                    ambd ambdVar = amtjVar2.b == 85374086 ? (ambd) amtjVar2.c : ambd.a;
                    gtl gtlVar = (gtl) obj2;
                    Context context = gtlVar.b;
                    wid widVar = gtlVar.d;
                    adtp.i(context, ambdVar, widVar, null, null, gtlVar.e);
                    if (amtgVar.g.size() > 0) {
                        widVar.b(amtgVar.g);
                        break;
                    }
                } else if ((amtgVar.b & 2) != 0) {
                    Object obj3 = this.a;
                    ajkr createBuilder = ambd.a.createBuilder();
                    amev amevVar = amtgVar.d;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    gtl gtlVar2 = (gtl) obj3;
                    Context context2 = gtlVar2.b;
                    createBuilder.copyOnWrite();
                    ambd ambdVar2 = (ambd) createBuilder.instance;
                    amevVar.getClass();
                    ambdVar2.c = amevVar;
                    ambdVar2.b |= 1;
                    amev c = adfn.c(context2.getString(R.string.ok));
                    createBuilder.copyOnWrite();
                    ambd ambdVar3 = (ambd) createBuilder.instance;
                    c.getClass();
                    ambdVar3.e = c;
                    ambdVar3.b |= 4;
                    ambd ambdVar4 = (ambd) createBuilder.build();
                    wid widVar2 = gtlVar2.d;
                    adtp.i(context2, ambdVar4, widVar2, null, null, gtlVar2.e);
                    if (amtgVar.g.size() > 0) {
                        widVar2.b(amtgVar.g);
                        break;
                    }
                } else {
                    int size = amtgVar.g.size();
                    Object obj4 = this.a;
                    if (size > 0) {
                        ((gtl) obj4).d.b(amtgVar.g);
                        break;
                    } else {
                        udo.l(((gtl) obj4).b, R.string.music_video_flagged, 1);
                        break;
                    }
                }
                break;
            case 3:
                anpc bg = hgb.bg((wse) obj);
                if (bg != null) {
                    ((his) this.a).e = new hio(bg);
                }
                his hisVar = (his) this.a;
                Iterator it = hisVar.c.iterator();
                while (it.hasNext()) {
                    ((hip) it.next()).a(hisVar.e);
                }
                break;
            case 4:
                anan ananVar = (anan) obj;
                imp impVar = (imp) this.a;
                imq imqVar = impVar.e;
                if (imqVar != null) {
                    imqVar.h = ananVar;
                }
                anao anaoVar = ananVar.c;
                if (anaoVar == null) {
                    anaoVar = anao.a;
                }
                impVar.c(anaoVar.b == 78398567 ? (aqan) anaoVar.c : aqan.a);
                break;
            case 5:
                amtd amtdVar = (amtd) obj;
                if (amtdVar.c.size() > 0 && ((amtb) amtdVar.c.get(0)).c) {
                    isc iscVar = (isc) this.a;
                    iscVar.b(iscVar.f);
                    break;
                }
                break;
            case 6:
                ((joc) this.a).d();
                break;
            case 7:
                ((joc) this.a).d();
                break;
            case 8:
                andi andiVar = (andi) obj;
                String str = andiVar.d;
                vrz vrzVar = (vrz) this.a;
                if (str.equals(vrzVar.g)) {
                    vrzVar.d.d(new xss(andiVar.e, (anyq) null));
                    andiVar.d.isEmpty();
                    aemb aembVar2 = vrzVar.f;
                    int size2 = aembVar2.size();
                    aembVar2.clear();
                    Iterator it2 = andiVar.c.iterator();
                    while (it2.hasNext()) {
                        aembVar2.add(((aqou) it2.next()).b(asha.a));
                    }
                    z = andiVar.c.size() == 0;
                    vrzVar.i.a(z);
                    if (size2 == 0 && !z) {
                        vrzVar.b(5);
                    }
                    vrzVar.b(7);
                    break;
                }
                break;
            case 9:
                amvp amvpVar = (amvp) obj;
                Object obj5 = this.a;
                xlo xloVar = (xlo) obj5;
                if (xloVar.k()) {
                    amvq amvqVar = amvpVar.c;
                    if (amvqVar == null) {
                        amvqVar = amvq.a;
                    }
                    if ((amvqVar.b == 66439850 ? (aokk) amvqVar.c : aokk.a).c.size() != 0) {
                        amvq amvqVar2 = amvpVar.c;
                        if (amvqVar2 == null) {
                            amvqVar2 = amvq.a;
                        }
                        aokk aokkVar = amvqVar2.b == 66439850 ? (aokk) amvqVar2.c : aokk.a;
                        xloVar.o.setVisibility(8);
                        xloVar.p.setVisibility(0);
                        xloVar.p.removeAllViews();
                        xsv xsvVar = xloVar.r.l;
                        LayoutInflater layoutInflater = xloVar.n.getLayoutInflater();
                        for (aokh aokhVar : aokkVar.c) {
                            TextView textView = (TextView) layoutInflater.inflate(R.layout.live_chat_item_context_menu_item, (ViewGroup) xloVar.p, false);
                            textView.setText(aayo.L(aokhVar));
                            xsvVar.e(new xss(aayo.H(aokhVar), (anyq) null), new xss(xloVar.q, (anyq) null));
                            xsvVar.v(new xss(aayo.H(aokhVar), (anyq) null), null);
                            if (aayo.M(aokhVar) == 2) {
                                textView.setEnabled(false);
                            }
                            if (aayo.I(aokhVar) == null && aayo.J(aokhVar) == null) {
                                if (((aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).b & SemanticState.Focused) == 0) {
                                    xloVar.p.addView(textView);
                                }
                            }
                            textView.setOnClickListener(new jbh(obj5, aokhVar, xsvVar, 13, (int[]) null));
                            xloVar.p.addView(textView);
                        }
                        break;
                    } else {
                        ((bp) obj5).jJ(false, false, false);
                        break;
                    }
                }
                break;
            case 10:
                xpo xpoVar = (xpo) this.a;
                amvp amvpVar2 = (amvp) obj;
                if (xpoVar.a != null) {
                    amvq amvqVar3 = amvpVar2.c;
                    if (amvqVar3 == null) {
                        amvqVar3 = amvq.a;
                    }
                    if (amvqVar3.b == 204158123) {
                        amvq amvqVar4 = amvpVar2.c;
                        if (amvqVar4 == null) {
                            amvqVar4 = amvq.a;
                        }
                        xpoVar.b.a(amvqVar4.b == 204158123 ? (alac) amvqVar4.c : alac.a);
                        break;
                    }
                }
                break;
            case 11:
                andi andiVar2 = (andi) obj;
                String str2 = andiVar2.d;
                aagi aagiVar = (aagi) this.a;
                if (str2.equals(aagiVar.c) && (aembVar = aagiVar.b) != null) {
                    aagiVar.a.d(new xss(andiVar2.e, (anyq) null));
                    int size3 = aembVar.size();
                    aembVar.clear();
                    Iterator it3 = andiVar2.c.iterator();
                    while (it3.hasNext()) {
                        aembVar.add(((aqou) it3.next()).b(asha.a));
                    }
                    z = andiVar2.c.size() == 0;
                    aagiVar.d.f(z);
                    if (size3 == 0 && !z) {
                        aagiVar.k(5);
                        aagiVar.j(5, -1);
                    }
                    aagiVar.k(7);
                    aagiVar.j(7, -1);
                    break;
                }
                break;
            case 12:
                ((adhz) this.a).b.g("griw_nr");
                break;
            default:
                afms afmsVar = (afms) this.a;
                afmsVar.h.a(false);
                afmsVar.d((xoo) obj);
                break;
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
