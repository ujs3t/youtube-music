package defpackage;

import android.content.Context;
import android.support.v7.widget.GridLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yfm implements aelh {
    private final /* synthetic */ int $cid;
    final View a;
    public final Object b;
    final Object c;
    public final Object d;

    public yfm(Context context, xtd xtdVar, afbi afbiVar, int i) {
        this.$cid = i;
        View inflate = View.inflate(context, R.layout.emoji_picker_category, null);
        this.b = inflate;
        this.a = (TextView) inflate.findViewById(R.id.category_name);
        RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.emoji_grid);
        recyclerView.ah(new GridLayoutManager(context, 7));
        recyclerView.ad(afbiVar);
        this.d = afbiVar;
        this.c = xtdVar;
    }

    private final void d() {
        Object obj = this.c;
        if (obj != null) {
            ViewParent parent = ((TextView) obj).getParent();
            if (parent instanceof yga) {
                ((yga) parent).a();
            }
        }
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        int i = this.$cid;
        if (i == 0 || i == 1) {
            return;
        }
        Object obj = this.d;
        if (i != 2) {
            ((afbs) obj).a = null;
        } else {
            ((afbi) obj).e = null;
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        int i = this.$cid;
        if (i == 0) {
            return this.a;
        }
        Object obj = this.b;
        if (i != 1) {
        }
        return (View) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, xsv] */
    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        int i = this.$cid;
        if (i == 0) {
            if (((yfk) obj).a) {
                ((TextView) this.c).setText(R.string.cancel);
                d();
            } else {
                boolean f = ((yeq) this.d).f();
                Object obj2 = this.c;
                if (f) {
                    ((TextView) obj2).setText(R.string.stop_casting);
                } else {
                    ((TextView) obj2).setText(R.string.disconnect);
                    d();
                }
            }
            Object obj3 = this.c;
            aup.p((View) obj3, new yfl(this));
            TextView textView = (TextView) obj3;
            textView.setOnClickListener(new ycm(this, 9));
            textView.setVisibility(0);
            yes yesVar = ((yeq) this.d).b;
            xtf c = yesVar.c(yesVar.z, xtj.b(12927));
            if (c != null) {
                yesVar.z = c;
                return;
            }
            return;
        }
        if (i == 1) {
            ajuv ajuvVar = (ajuv) obj;
            amev amevVar = ajuvVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            Spanned k = adfn.k(null, amevVar, null, false);
            int length = k.length();
            Object obj4 = this.c;
            if (length > 0) {
                ((TextView) obj4).setText(k);
            } else {
                ((TextView) obj4).setVisibility(8);
            }
            View view = this.a;
            amev amevVar2 = ajuvVar.d;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            ((TextView) view).setText(adfn.k(null, amevVar2, null, false));
            alvj alvjVar = ajuvVar.e;
            if (alvjVar == null) {
                alvjVar = alvj.a;
            }
            aekq aekqVar = new aekq(alvjVar);
            aekr aekrVar = (aekr) this.d;
            aekrVar.d(aekqVar);
            View view2 = aekrVar.a;
            if (view2.getParent() != null) {
                ((ViewGroup) view2.getParent()).removeView(view2);
            }
            ((LinearLayout) this.b).addView(view2);
            return;
        }
        if (i == 2) {
            alxe alxeVar = (alxe) obj;
            afbl afblVar = (afbl) aelfVar.c("CONTROLLER_KEY");
            Object obj5 = this.d;
            afbi afbiVar = (afbi) obj5;
            afbiVar.a = afblVar;
            amev amevVar3 = alxeVar.d;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
            udo.s((TextView) this.a, adfn.k(null, amevVar3, null, false));
            if (alxeVar.e.size() > 0) {
                afbiVar.e = ahne.n(alxeVar.e);
                ((nj) obj5).f();
            }
            if ((alxeVar.b & 64) == 0 || alxeVar.g.E()) {
                if ((alxeVar.b & 32) == 0) {
                    return;
                }
                ajsk ajskVar = alxeVar.f;
                if (ajskVar == null) {
                    ajskVar = ajsk.a;
                }
                if (ajskVar.b == 0) {
                    return;
                }
            }
            ?? r6 = this.c;
            aelfVar.a(r6);
            r6.l(new xss(alxeVar.g, (anyq) null));
            return;
        }
        alxi alxiVar = (alxi) obj;
        alac alacVar = alxiVar.f;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        Object obj6 = this.d;
        afbs afbsVar = (afbs) obj6;
        afbsVar.e = alacVar;
        View view3 = this.a;
        amev amevVar4 = alxiVar.d;
        if (amevVar4 == null) {
            amevVar4 = amev.a;
        }
        udo.s((TextView) view3, adfn.k(null, amevVar4, null, false));
        if (alxiVar.e.size() > 0) {
            afbsVar.a = ahne.n(alxiVar.e);
            ((nj) obj6).f();
        }
        if ((alxiVar.b & 64) == 0 || alxiVar.h.E()) {
            if ((alxiVar.b & 32) == 0) {
                return;
            }
            ajsk ajskVar2 = alxiVar.g;
            if (ajskVar2 == null) {
                ajskVar2 = ajsk.a;
            }
            if (ajskVar2.b == 0) {
                return;
            }
        }
        ?? r62 = this.c;
        aelfVar.a(r62);
        r62.l(new xss(alxiVar.h, (anyq) null));
    }

    public yfm(Context context, yeq yeqVar, int i) {
        this.$cid = i;
        this.b = context;
        View inflate = View.inflate(context, R.layout.mdx_device_picker_stop_casting_button, null);
        this.a = inflate;
        this.c = (TextView) inflate.findViewById(R.id.stop_casting_button);
        this.d = yeqVar;
    }

    public yfm(Context context, int i) {
        this.$cid = i;
        this.d = new aekr(context);
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(context).inflate(R.layout.google_account_header, (ViewGroup) null);
        this.b = linearLayout;
        this.c = (TextView) linearLayout.findViewById(R.id.name);
        this.a = (TextView) linearLayout.findViewById(R.id.email);
    }

    public yfm(Context context, xtd xtdVar, afbs afbsVar, int i) {
        this.$cid = i;
        this.c = xtdVar;
        View inflate = View.inflate(context, R.layout.emoji_picker_category, null);
        this.b = inflate;
        this.a = (TextView) inflate.findViewById(R.id.category_name);
        RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.emoji_grid);
        recyclerView.ah(new GridLayoutManager(context, 7));
        recyclerView.ad(afbsVar);
        this.d = afbsVar;
    }
}
