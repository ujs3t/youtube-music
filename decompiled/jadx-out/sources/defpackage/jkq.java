package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jkq extends aely {
    public final ViewGroup a;
    public final ViewGroup b;
    public final View c;
    private final aelk d;
    private final aelo e;
    private final ViewGroup f;
    private final ViewGroup g;
    private final ViewGroup h;
    private final View i;
    private final aduo j;

    public jkq(Context context, aelo aeloVar, aduo aduoVar) {
        this.e = aeloVar;
        jjh jjhVar = new jjh(context);
        this.d = jjhVar;
        this.j = aduoVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_split_view, (ViewGroup) null);
        this.i = inflate;
        this.f = (ViewGroup) inflate.findViewById(R.id.header_container);
        this.a = (ViewGroup) inflate.findViewById(R.id.sub_header_container);
        ViewGroup viewGroup = (ViewGroup) inflate.findViewById(R.id.featured_content_container);
        this.h = viewGroup;
        this.b = (ViewGroup) inflate.findViewById(R.id.main_content_container);
        this.c = inflate.findViewById(R.id.toolbar_divider);
        this.g = (ViewGroup) inflate.findViewById(R.id.overall_container);
        jjhVar.d(inflate);
        viewGroup.setClipToPadding(false);
        viewGroup.setPaddingRelative(0, 0, 0, context.getResources().getDimensionPixelSize(R.dimen.mini_player_height));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.i.setVisibility(8);
        this.a.removeAllViews();
        ViewGroup viewGroup = this.f;
        viewGroup.setVisibility(8);
        ViewGroup viewGroup2 = this.h;
        viewGroup2.setVisibility(8);
        ViewGroup viewGroup3 = this.b;
        viewGroup3.removeAllViews();
        viewGroup3.setVisibility(8);
        jpd.l(viewGroup, aeloVar);
        jpd.l(viewGroup2, aeloVar);
        jpd.l(viewGroup3, aeloVar);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        aqou aqouVar;
        View view = this.i;
        apci apciVar = (apci) obj;
        int r = jtp.r(view.getContext());
        this.a.setPaddingRelative(r, 0, r, 0);
        this.g.setPaddingRelative(r, 0, r, 0);
        aqou aqouVar2 = null;
        if ((apciVar.b & 4) != 0) {
            aqouVar = apciVar.d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
        } else {
            aqouVar = null;
        }
        Optional aS = lac.aS(aqouVar, akwq.a);
        if (aS.isPresent()) {
            view.setVisibility(0);
            ViewGroup viewGroup = this.f;
            viewGroup.setVisibility(0);
            jpd.d((akwn) aS.get(), viewGroup, this.e, new aelf(aelfVar));
        }
        if ((apciVar.b & 8) != 0 && (aqouVar2 = apciVar.e) == null) {
            aqouVar2 = aqou.a;
        }
        Optional aS2 = lac.aS(aqouVar2, aoqd.a);
        if (aS2.isPresent()) {
            view.setVisibility(0);
            ViewGroup viewGroup2 = this.h;
            viewGroup2.setVisibility(0);
            jpd.d((aoqc) aS2.get(), viewGroup2, this.e, aelfVar);
        } else if ((apciVar.b & 8) != 0) {
            aqou aqouVar3 = apciVar.e;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            if (aqouVar3.c(alvl.a)) {
                aqou aqouVar4 = apciVar.e;
                if (aqouVar4 == null) {
                    aqouVar4 = aqou.a;
                }
                adun a = this.j.a((alvg) aqouVar4.b(alvl.a));
                view.setVisibility(0);
                ViewGroup viewGroup3 = this.h;
                viewGroup3.setVisibility(0);
                jpd.d(a, viewGroup3, this.e, aelfVar);
            }
        }
        this.d.b(aelfVar);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((apci) obj).c.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.d).a;
    }
}
