package defpackage;

import android.content.Context;
import android.os.Handler;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vrz {
    public final Context a;
    public final wid b;
    public final alac c;
    public final xsv d;
    public final Handler e;
    public final aemb f;
    public String g;
    public String h;
    public final vrx i;
    public final wiy j;
    public final kqf k;
    private final aevs l;
    private final xqr m;
    private final RecyclerView n;
    private boolean o;
    private final aihm p;

    public vrz(Context context, aihm aihmVar, aevs aevsVar, wid widVar, xqr xqrVar, kqf kqfVar, wiy wiyVar, Handler handler, wiy wiyVar2, vrx vrxVar, RecyclerView recyclerView, alac alacVar, xsv xsvVar) {
        this.o = false;
        this.a = context;
        this.p = aihmVar;
        this.l = aevsVar;
        this.b = widVar;
        this.m = xqrVar;
        this.k = kqfVar;
        this.e = handler;
        this.i = vrxVar;
        this.n = recyclerView;
        this.c = alacVar;
        this.d = xsvVar;
        wiyVar.m(2, 45380174L);
        this.o = wiyVar.m(14, 45422411L);
        this.j = wiyVar2;
        vry vryVar = new vry();
        vryVar.v(new aeyc(this, new aayo(), 1));
        aelv d = aihmVar.d((aelo) aevsVar.jg());
        d.t(true);
        d.F(vryVar, null);
        this.f = vryVar;
        recyclerView.setPadding(0, context.getResources().getDimensionPixelSize(R.dimen.user_mention_suggestions_list_padding_top), 0, 0);
        recyclerView.setClipToPadding(false);
        recyclerView.af(null);
        recyclerView.ah(new LinearLayoutManager(context));
        recyclerView.ad(d);
        recyclerView.setMotionEventSplittingEnabled(false);
    }

    public final boolean a() {
        return false;
    }

    public final void b(int i) {
        ajkr createBuilder = asgy.a.createBuilder();
        String str = this.h;
        createBuilder.copyOnWrite();
        asgy asgyVar = (asgy) createBuilder.instance;
        str.getClass();
        asgyVar.b |= 1;
        asgyVar.e = str;
        createBuilder.copyOnWrite();
        asgy asgyVar2 = (asgy) createBuilder.instance;
        asgyVar2.g = 2;
        asgyVar2.b |= 4;
        createBuilder.copyOnWrite();
        asgy asgyVar3 = (asgy) createBuilder.instance;
        asgyVar3.f = i - 1;
        asgyVar3.b |= 2;
        xqr xqrVar = this.m;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.USER_MENTION_AUTO_COMPLETE_BOX_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        asgy asgyVar4 = (asgy) createBuilder.build();
        asgyVar4.getClass();
        amstVar.d = asgyVar4;
        amstVar.c = 227;
        xqrVar.b((amst) amsrVar.build());
    }
}
