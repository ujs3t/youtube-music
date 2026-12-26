package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tcu extends aely {
    public final Context a;
    public final LinearLayout b;
    public final ImageView c;
    public asvl d;
    private final wid e;
    private final LinearLayout f;
    private final LinearLayout g;
    private final LinearLayout h;
    private final TextView i;
    private final View j;
    private final View k;
    private final tct l;
    private final LinearLayout m;
    private final LinearLayout n;
    private final TextView o;
    private int p;
    private List q;
    private aelf s;

    public tcu(Context context, wid widVar, aevs aevsVar) {
        context.getClass();
        this.a = context;
        widVar.getClass();
        this.e = widVar;
        this.p = 0;
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(context).inflate(R.layout.ypc_offers_list_layout, (ViewGroup) null);
        this.f = linearLayout;
        LinearLayout linearLayout2 = (LinearLayout) linearLayout.findViewById(R.id.collapsed_offers);
        this.m = linearLayout2;
        this.n = (LinearLayout) linearLayout.findViewById(R.id.expanded_offers);
        this.i = (TextView) linearLayout.findViewById(R.id.offer_info_header);
        ImageView imageView = (ImageView) linearLayout.findViewById(R.id.expand_button);
        this.c = imageView;
        this.j = linearLayout.findViewById(R.id.separator);
        this.k = linearLayout.findViewById(R.id.expanded_separator);
        this.h = (LinearLayout) linearLayout.findViewById(R.id.visible_additional_info_list_container);
        this.b = (LinearLayout) linearLayout.findViewById(R.id.additional_offer_info_list_container);
        linearLayout2.setOnClickListener(new rpp(this, 14));
        imageView.setOnClickListener(new joi(this, widVar, 12));
        this.g = (LinearLayout) linearLayout.findViewById(R.id.single_ypc_offers);
        this.l = new tct(context, (aelo) aevsVar.jg());
        this.o = (TextView) linearLayout2.findViewById(R.id.more_offer_info_header);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.p = 0;
        this.l.c(this.g);
        this.n.removeAllViews();
        List list = this.q;
        if (list != null) {
            list.clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0170  */
    @Override // defpackage.aely
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final /* synthetic */ void d(aelf aelfVar, Object obj) {
        ahne ahneVar;
        int i;
        asve h;
        asve h2;
        ArrayList arrayList;
        amev amevVar;
        boolean isEmpty;
        amev amevVar2;
        this.d = (asvl) obj;
        this.s = aelfVar;
        LinearLayout linearLayout = this.g;
        linearLayout.removeAllViews();
        asvl asvlVar = this.d;
        if (asvlVar != null) {
            asvm asvmVar = asvlVar.b;
            if (asvmVar == null) {
                asvmVar = asvm.a;
            }
            if ((asvmVar.b & 2) != 0) {
                asvm asvmVar2 = asvlVar.b;
                if (asvmVar2 == null) {
                    asvmVar2 = asvm.a;
                }
                asvg asvgVar = asvmVar2.c;
                if (asvgVar == null) {
                    asvgVar = asvg.a;
                }
                if (asvgVar.c.size() != 0) {
                    ArrayList arrayList2 = new ArrayList(asvgVar.c.size());
                    for (asvh asvhVar : asvgVar.c) {
                        if ((asvhVar.b & 1) != 0) {
                            asvi asviVar = asvhVar.c;
                            if (asviVar == null) {
                                asviVar = asvi.a;
                            }
                            arrayList2.add(asviVar);
                        }
                    }
                    ahneVar = ahne.n(arrayList2);
                    for (i = 0; i < ahneVar.size(); i++) {
                        asvi asviVar2 = (asvi) ahneVar.get(i);
                        if (asviVar2 != null) {
                            tct tctVar = this.l;
                            linearLayout.addView(tctVar.d(tctVar.b(this.s), asviVar2, null));
                        }
                    }
                    ahak.f(linearLayout, linearLayout.getChildCount() <= 0);
                    h = nty.h(this.d);
                    h2 = nty.h(this.d);
                    if (h2 != null || h2.e.size() == 0) {
                        arrayList = null;
                    } else {
                        ajlq<asvh> ajlqVar = h2.e;
                        arrayList = new ArrayList(ajlqVar.size());
                        for (asvh asvhVar2 : ajlqVar) {
                            if ((asvhVar2.b & 1) != 0) {
                                asvi asviVar3 = asvhVar2.c;
                                if (asviVar3 == null) {
                                    asviVar3 = asvi.a;
                                }
                                arrayList.add(asviVar3);
                            }
                        }
                    }
                    this.q = arrayList;
                    if (h != null || arrayList == null) {
                        ahak.f(this.o, false);
                        ahak.f(this.n, false);
                        ahak.f(this.m, false);
                        ahak.f(this.k, false);
                    } else {
                        if (this.p == 0) {
                            this.p = true != h.c ? 2 : 1;
                        }
                        TextView textView = this.o;
                        if ((h.b & 2) != 0) {
                            amevVar2 = h.d;
                            if (amevVar2 == null) {
                                amevVar2 = amev.a;
                            }
                        } else {
                            amevVar2 = null;
                        }
                        udo.s(textView, wik.a(null, amevVar2, new xmf(this, 1), false));
                        int i2 = this.p;
                        if (i2 == 2) {
                            h();
                            i();
                        } else if (i2 == 1) {
                            ahak.f(this.m, true);
                            ahak.f(textView, true);
                            ahak.f(this.n, false);
                            ahak.f(this.k, true);
                            this.p = 1;
                        }
                    }
                    ajlq ajlqVar2 = this.d.c;
                    wid widVar = this.e;
                    g(nty.i(ajlqVar2, widVar), R.layout.ypc_visible_additional_info_text, this.h);
                    amevVar = this.d.d;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    Spanned k = adfn.k(null, amevVar, null, false);
                    isEmpty = TextUtils.isEmpty(k);
                    TextView textView2 = this.i;
                    if (!isEmpty) {
                        ahak.f(textView2, false);
                        ahak.f(this.c, false);
                        ahak.f(this.b, false);
                        ahak.f(this.j, false);
                        return;
                    }
                    udo.s(textView2, k);
                    CharSequence[] i3 = nty.i(this.d.e, widVar);
                    if (i3 == null || i3.length == 0) {
                        ahak.f(this.c, false);
                        ahak.f(this.b, false);
                        return;
                    }
                    ImageView imageView = this.c;
                    ahak.f(imageView, true);
                    LinearLayout linearLayout2 = this.b;
                    ahak.f(linearLayout2, true);
                    if (imageView.isSelected()) {
                        g(nty.i(this.d.e, widVar), R.layout.ypc_offers_list_additional_offer_info_text, linearLayout2);
                        return;
                    } else {
                        j();
                        return;
                    }
                }
            }
        }
        ahneVar = ahsj.a;
        while (i < ahneVar.size()) {
        }
        ahak.f(linearLayout, linearLayout.getChildCount() <= 0);
        h = nty.h(this.d);
        h2 = nty.h(this.d);
        if (h2 != null) {
        }
        arrayList = null;
        this.q = arrayList;
        if (h != null) {
        }
        ahak.f(this.o, false);
        ahak.f(this.n, false);
        ahak.f(this.m, false);
        ahak.f(this.k, false);
        ajlq ajlqVar22 = this.d.c;
        wid widVar2 = this.e;
        g(nty.i(ajlqVar22, widVar2), R.layout.ypc_visible_additional_info_text, this.h);
        amevVar = this.d.d;
        if (amevVar == null) {
        }
        Spanned k2 = adfn.k(null, amevVar, null, false);
        isEmpty = TextUtils.isEmpty(k2);
        TextView textView22 = this.i;
        if (!isEmpty) {
        }
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((asvl) obj).f.G();
    }

    public final void g(CharSequence[] charSequenceArr, int i, LinearLayout linearLayout) {
        int length;
        if (charSequenceArr == null || (length = charSequenceArr.length) <= 0) {
            ahak.f(linearLayout, false);
            return;
        }
        ahak.f(linearLayout, true);
        int i2 = 0;
        while (i2 < length) {
            if (i2 >= linearLayout.getChildCount()) {
                View.inflate(this.a, i, linearLayout);
            }
            udo.s((TextView) linearLayout.getChildAt(i2), charSequenceArr[i2]);
            i2++;
        }
        while (i2 < linearLayout.getChildCount()) {
            ahak.f(linearLayout.getChildAt(i2), false);
            i2++;
        }
    }

    public final void h() {
        LinearLayout linearLayout = this.n;
        linearLayout.removeAllViews();
        if (this.q != null) {
            for (int i = 0; i < this.q.size(); i++) {
                asvi asviVar = (asvi) this.q.get(i);
                if (asviVar != null) {
                    tct tctVar = this.l;
                    linearLayout.addView(tctVar.d(tctVar.b(this.s), asviVar, null));
                }
            }
        }
    }

    public final void i() {
        ahak.f(this.m, false);
        ahak.f(this.o, false);
        ahak.f(this.n, true);
        ahak.f(this.k, false);
        this.p = 2;
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.f;
    }

    public final void j() {
        ahak.f(this.b, false);
    }
}
