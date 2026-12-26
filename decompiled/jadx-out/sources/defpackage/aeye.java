package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeye implements View.OnClickListener {
    public final mz a;
    public final xsv b;
    public aeyd c;
    boolean d;
    private final Context e;
    private final View f;
    private final aevs g;
    private final aemb h;
    private final afgi i;
    private final afef j;
    private final whs k;
    private final aixm l;

    public aeye(Context context, aevs aevsVar, whs whsVar, View view, afgi afgiVar, xsv xsvVar, aixm aixmVar, tig tigVar, aemb aembVar, mz mzVar, afef afefVar) {
        this.e = context;
        this.g = aevsVar;
        this.f = view;
        this.i = afgiVar;
        this.b = xsvVar;
        this.l = aixmVar;
        this.k = whsVar;
        this.h = aembVar;
        this.a = mzVar;
        this.j = afefVar;
        view.setVisibility(8);
        if (tigVar != null) {
            tigVar.f(this);
        }
    }

    public final void a(argu arguVar) {
        String str;
        mz mzVar = this.a;
        mzVar.f();
        aemb aembVar = this.h;
        aembVar.clear();
        View view = this.f;
        view.setTag(R.id.sort_menu_anchor_model, arguVar);
        if (arguVar == null || arguVar.c.size() <= 0) {
            view.setVisibility(8);
            return;
        }
        if (!this.d) {
            this.d = true;
            Context context = this.e;
            mzVar.f = (int) context.getResources().getDimension(R.dimen.sort_menu_width);
            mzVar.z();
            if (this.j.g()) {
                mzVar.g(new ColorDrawable(uin.r(context, R.attr.ytMenuBackground)));
            }
            view.setOnClickListener(this);
            this.l.ah();
        }
        aekt r = this.k.r((aelo) this.g.jg());
        r.f(aembVar);
        r.kR(new aeyc(this, arguVar, 0));
        mzVar.e(r);
        view.setVisibility(0);
        if ((arguVar.b & 8) != 0) {
            ajtk ajtkVar = arguVar.d;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            ajtj ajtjVar = ajtkVar.c;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
            str = ajtjVar.c;
        } else {
            str = null;
        }
        view.setContentDescription(str);
        amlv amlvVar = arguVar.e;
        if (amlvVar == null) {
            amlvVar = amlv.a;
        }
        if (amlvVar.b == 102716411) {
            afgi afgiVar = this.i;
            amlv amlvVar2 = arguVar.e;
            if (amlvVar2 == null) {
                amlvVar2 = amlv.a;
            }
            afgiVar.b(amlvVar2.b == 102716411 ? (amlt) amlvVar2.c : amlt.a, view, arguVar, this.b);
        }
    }

    @tip
    public void handleCommentsStreamReloadEvent(aets aetsVar) {
        aldj aldjVar = (aldj) aetsVar.e;
        if ((aldjVar.c & 16) == 0 || !aldjVar.h) {
            return;
        }
        aeyd aeydVar = this.c;
        aldk aldkVar = aldjVar.d;
        if (aldkVar == null) {
            aldkVar = aldk.a;
        }
        aqmy aqmyVar = aldkVar.c;
        if (aqmyVar == null) {
            aqmyVar = aqmy.a;
        }
        aeydVar.a(aevc.N(aqmyVar));
        argu arguVar = (argu) this.f.getTag(R.id.sort_menu_anchor_model);
        if (arguVar != null) {
            this.a.w(0);
            int i = 0;
            while (i < arguVar.c.size()) {
                this.l.ai((argt) arguVar.c.get(i), i == 0);
                i++;
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        aemb aembVar = this.h;
        aembVar.clear();
        View view2 = this.f;
        argu arguVar = (argu) view2.getTag(R.id.sort_menu_anchor_model);
        if (arguVar != null) {
            int i = -1;
            for (int i2 = 0; i2 < arguVar.c.size(); i2++) {
                argt argtVar = (argt) arguVar.c.get(i2);
                aembVar.add(argtVar);
                if (true == argtVar.f) {
                    i = i2;
                }
            }
            mz mzVar = this.a;
            mzVar.j = 8388661;
            mzVar.k = view2;
            mzVar.p();
            if (i > 0) {
                mzVar.w(i);
            }
        }
    }
}
