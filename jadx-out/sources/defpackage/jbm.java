package defpackage;

import android.view.View;
import android.view.ViewGroup;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.function.Consumer$CC;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jbm {
    public boolean a;
    private final awmz c;
    private final bgk e;
    private final awof b = new awof();
    private List d = new ArrayList();

    public jbm(awmz awmzVar, bgk bgkVar) {
        this.c = awmzVar;
        this.e = bgkVar;
    }

    public static final void d(View view, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (marginLayoutParams != null) {
            marginLayoutParams.topMargin = i;
            view.requestLayout();
        }
    }

    public final void a(View... viewArr) {
        boolean isEmpty = this.d.isEmpty();
        this.d.addAll(ahne.p(viewArr));
        if (isEmpty) {
            this.b.f(this.c.i(new acrn(1)).an(new hza(this, 19), new ikn(5)), this.e.J().an(new hza(this, 20), new ikn(5)));
        }
    }

    public final void b() {
        View[] viewArr = (View[]) this.d.toArray(new View[0]);
        this.d = (List) Collection.EL.stream(this.d).filter(new iel(viewArr, 15)).collect(Collectors.toList());
        DesugarArrays.stream(viewArr).forEach(new cbh(6));
        if (this.d.isEmpty()) {
            this.b.c();
        }
    }

    public final void c() {
        final int H = this.a ? 0 : this.e.H();
        Collection.EL.stream(this.d).forEach(new Consumer() { // from class: jbl
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            public final void r(Object obj) {
                jbm.d((View) obj, H);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }
}
