package defpackage;

import android.net.Uri;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afdk implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ afdk(acup acupVar, Uri uri, int i, String str, int i2, int i3) {
        this.$cid = i3;
        this.c = acupVar;
        this.e = uri;
        this.a = i;
        this.d = str;
        this.b = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i != 0) {
            Object obj = this.d;
            if (i == 1) {
                int i2 = this.a;
                Object obj2 = this.e;
                acup acupVar = (acup) this.c;
                acuo W = acupVar.f.W((Uri) obj2, i2, (String) obj);
                if (acupVar.e != this.b) {
                    W.a();
                    return;
                } else {
                    acupVar.a = W;
                    W.b();
                    return;
                }
            }
            affr affrVar = ((affp) obj).f;
            if (affrVar.q != null) {
                Object obj3 = this.e;
                Object obj4 = this.c;
                int i3 = this.b;
                int i4 = this.a;
                affrVar.q = null;
                int a = (int) (i4 * affrVar.a(i3, (View) obj4, affrVar.g));
                ((RecyclerView) obj3).scrollBy(0, a - affrVar.o);
                affrVar.o = a;
                return;
            }
            return;
        }
        Object obj5 = this.d;
        if (obj5 != null) {
            afdn afdnVar = (afdn) this.c;
            String str = afdnVar.d;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            Object obj6 = this.e;
            int i5 = this.b;
            int i6 = this.a;
            boolean equals = str.equals("responsive_signal_block_without_key");
            anoi anoiVar = ((afdm) obj6).i;
            if (equals) {
                alhk f = afdnVar.f(i6, i5);
                ajkr createBuilder = atin.a.createBuilder();
                int m = ufq.m(afdnVar.e(), i6);
                createBuilder.copyOnWrite();
                atin atinVar = (atin) createBuilder.instance;
                atinVar.b |= 2;
                atinVar.d = m;
                createBuilder.copyOnWrite();
                atin atinVar2 = (atin) createBuilder.instance;
                f.getClass();
                atinVar2.c = f;
                atinVar2.b |= 1;
                createBuilder.copyOnWrite();
                atin atinVar3 = (atin) createBuilder.instance;
                atinVar3.e = anoiVar;
                atinVar3.b |= 4;
                createBuilder.copyOnWrite();
                atin atinVar4 = (atin) createBuilder.instance;
                atinVar4.b |= 8;
                atinVar4.f = 0.0f;
                atin atinVar5 = (atin) createBuilder.build();
                ((ahbf) obj5).i();
                ajkh ajkhVar = ajkh.a;
                return;
            }
            alhk f2 = afdnVar.f(i6, i5);
            ajkr createBuilder2 = atim.a.createBuilder();
            int m2 = ufq.m(afdnVar.e(), i6);
            createBuilder2.copyOnWrite();
            atim atimVar = (atim) createBuilder2.instance;
            atimVar.b |= 2;
            atimVar.d = m2;
            createBuilder2.copyOnWrite();
            atim atimVar2 = (atim) createBuilder2.instance;
            atimVar2.b |= 4;
            atimVar2.e = str;
            createBuilder2.copyOnWrite();
            atim atimVar3 = (atim) createBuilder2.instance;
            f2.getClass();
            atimVar3.c = f2;
            atimVar3.b |= 1;
            createBuilder2.copyOnWrite();
            atim atimVar4 = (atim) createBuilder2.instance;
            atimVar4.f = anoiVar;
            atimVar4.b |= 8;
            createBuilder2.copyOnWrite();
            atim atimVar5 = (atim) createBuilder2.instance;
            atimVar5.b |= 16;
            atimVar5.g = 0.0f;
            atim atimVar6 = (atim) createBuilder2.build();
            ((ahbf) obj5).i();
            ajkh ajkhVar2 = ajkh.a;
        }
    }

    public /* synthetic */ afdk(afdn afdnVar, ahbf ahbfVar, int i, int i2, afdm afdmVar, int i3) {
        this.$cid = i3;
        this.c = afdnVar;
        this.d = ahbfVar;
        this.a = i;
        this.b = i2;
        this.e = afdmVar;
    }

    public /* synthetic */ afdk(affp affpVar, int i, int i2, View view, RecyclerView recyclerView, int i3) {
        this.$cid = i3;
        this.d = affpVar;
        this.a = i;
        this.b = i2;
        this.c = view;
        this.e = recyclerView;
    }
}
