package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.View;
import j$.util.function.Consumer$CC;
import java.util.Arrays;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jva implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jva(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [aelg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, xsm] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int[] colors;
        int[] colors2;
        int[] colors3;
        int i = this.$cid;
        if (i == 0) {
            GradientDrawable gradientDrawable = (GradientDrawable) obj;
            Object obj2 = this.a;
            if (Build.VERSION.SDK_INT >= 29) {
                colors3 = gradientDrawable.getColors();
                gradientDrawable.setColors(colors3, jvh.b);
                ((jvh) obj2).u.setBackground(gradientDrawable);
                return;
            }
            jvh jvhVar = (jvh) obj2;
            if (jvhVar.ab != null) {
                colors = gradientDrawable.getColors();
                if (colors != null) {
                    jws jwsVar = jvhVar.ab;
                    colors2 = gradientDrawable.getColors();
                    colors2.getClass();
                    int[] copyOf = Arrays.copyOf(colors2, colors2.length);
                    copyOf.getClass();
                    jwsVar.b = copyOf;
                    jwsVar.a();
                    jwsVar.invalidateSelf();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 1) {
            ((View) this.a).setBackground((GradientDrawable) obj);
            return;
        }
        if (i == 2) {
            ntm ntmVar = (ntm) obj;
            int i2 = mxt.e;
            ((ahnh) this.a).e(Integer.valueOf(ntmVar.a().a()), ntmVar);
            return;
        }
        if (i == 3) {
            nxy nxyVar = (nxy) obj;
            int i3 = mxt.e;
            ((ahnh) this.a).e(Integer.valueOf(nxyVar.a().a()), nxyVar);
            return;
        }
        if (i == 4) {
            ((wce) obj).i(this.a);
            return;
        }
        ?? r2 = this.a;
        if (i == 5) {
            r2.a((xtb) obj);
            return;
        }
        asmo asmoVar = (asmo) obj;
        ajkr ajkrVar = (ajkr) r2;
        ajkrVar.copyOnWrite();
        ange angeVar = (ange) ajkrVar.instance;
        ange angeVar2 = ange.a;
        asmoVar.getClass();
        ajlq ajlqVar = angeVar.e;
        if (!ajlqVar.e()) {
            angeVar.e = ajkz.mutableCopy(ajlqVar);
        }
        angeVar.e.add(asmoVar);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
