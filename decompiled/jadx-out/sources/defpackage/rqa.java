package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rqa extends ruz {
    public View a;
    public LinearLayout b;
    private ListView j;
    private View k;
    private ListView l;
    private final aevm m;
    private final aemb n;
    private final rpq o;
    private final afef p;
    private final agyd q;
    private final rop r;
    private final wiy s;
    private final aglb t;
    private final afpw u;
    private final tiv v;
    private final aypa w;
    private final aixm x;

    public rqa(Context context, ucp ucpVar, xsv xsvVar, aegl aeglVar, whs whsVar, tiv tivVar, axpa axpaVar, aevm aevmVar, aypa aypaVar, aglb aglbVar, afef afefVar, afpw afpwVar, aixm aixmVar, agyd agydVar, wiy wiyVar, rop ropVar) {
        super(context, ucpVar, xsvVar, aeglVar, whsVar);
        this.n = new aemb();
        this.o = new rpq();
        this.v = tivVar;
        this.m = aevmVar;
        this.w = aypaVar;
        this.t = aglbVar;
        this.p = afefVar;
        this.u = afpwVar;
        this.x = aixmVar;
        this.q = agydVar;
        this.s = wiyVar;
        ropVar.getClass();
        this.r = ropVar;
        YouTubeTextView youTubeTextView = (YouTubeTextView) this.a.findViewById(R.id.title);
        if (afefVar.C() && afpwVar != null) {
            afpwVar.c(affc.b(2, 2), context, youTubeTextView);
        }
        if (afefVar.g()) {
            this.a.setBackgroundColor(uin.r(context, R.attr.ytRaisedBackground));
        }
        if (context == null) {
            throw new NullPointerException("Null context");
        }
        if (ucpVar == null) {
            throw new NullPointerException("Null errorHelper");
        }
        if (xsvVar == null) {
            throw new NullPointerException("Null interactionLogger");
        }
        if (aeglVar == null) {
            throw new NullPointerException("Null imageManager");
        }
        if (aevmVar == null) {
            throw new NullPointerException("Null innerTubeIconResolver");
        }
        if (aypaVar == null) {
            throw new NullPointerException("Null buttonControllerFactory");
        }
        if (aglbVar == null) {
            throw new NullPointerException("Null textViewButtonControllerFactory");
        }
        if (aixmVar == null) {
            throw new NullPointerException("Null buttonExperimentsHelper");
        }
        if (tivVar == null) {
            throw new NullPointerException("Null signInFlowConfig");
        }
        n(new rpo(context, ucpVar, xsvVar, aeglVar, this, this, this, this, aevmVar, aypaVar, aglbVar, aixmVar, tivVar, afefVar, afpwVar, agydVar), whsVar, this.j);
        n(new rpm(context, this, xsvVar, axpaVar, wiyVar, ropVar), whsVar, this.l);
    }

    private final void n(aevs aevsVar, whs whsVar, ListView listView) {
        aevsVar.b(wzu.class);
        aekt r = whsVar.r((aelo) aevsVar.jg());
        if (listView == this.l) {
            r.f(this.n);
        } else {
            r.f(this.e);
        }
        listView.setAdapter((ListAdapter) r);
    }

    @Override // defpackage.ruz
    public final View a(Context context) {
        View inflate = LayoutInflater.from(context).inflate(R.layout.fusion_account_selector_layout_old, (ViewGroup) null);
        this.a = inflate;
        ((ImageView) inflate.findViewById(R.id.add_account)).setOnClickListener(new rpp(this, 3));
        this.j = (ListView) this.a.findViewById(R.id.account_list);
        this.k = this.a.findViewById(R.id.footer_separator);
        this.l = (ListView) this.a.findViewById(R.id.account_list_footer);
        this.b = (LinearLayout) this.a.findViewById(R.id.extra_footers);
        return this.a;
    }

    @Override // defpackage.ruz
    protected final ListView b() {
        return this.j;
    }

    @Override // defpackage.ruz
    public final aemb c() {
        return this.n;
    }

    @Override // defpackage.ruz
    protected final void d() {
        if (this.e.isEmpty()) {
            l(this.o);
        }
    }

    @Override // defpackage.ruz
    protected final void e() {
        l(this.c);
    }

    public final void f(boolean z) {
        this.k.setVisibility(true != z ? 8 : 0);
    }

    @Override // defpackage.ruz
    public final void g(tzn tznVar) {
        super.g(tznVar);
        int i = 0;
        while (true) {
            aekx aekxVar = this.e;
            if (i >= aekxVar.a()) {
                return;
            }
            Object d = aekxVar.d(i);
            if (d instanceof aekq) {
                f(false);
            } else if (d instanceof rty) {
                f(true);
            }
            i++;
        }
    }
}
