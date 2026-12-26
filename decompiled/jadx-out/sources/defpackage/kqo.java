package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqo {
    private static volatile kqo c;
    public int a;
    public final Object b;

    public kqo(int i) {
        this.a = 0;
        this.b = new int[(i + 1) << 1];
    }

    public static kqo b() {
        if (c == null) {
            synchronized (kqo.class) {
                if (c == null) {
                    c = new kqo();
                }
            }
        }
        return c;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    private final synchronized void p(String str, int i, int i2, kqp kqpVar) {
        if (i != 1002) {
            asd asdVar = new asd(str, Integer.valueOf(i));
            ?? r1 = this.b;
            kqp kqpVar2 = (kqp) r1.get(asdVar);
            if (kqpVar2 != null) {
                kqpVar2.c = aiql.ab(kqpVar2.c + i2);
                return;
            } else if (((ahd) r1).d < 100) {
                if (kqpVar == null) {
                    kqpVar = new kqp(str, i, i2);
                }
                r1.put(asdVar, kqpVar);
                return;
            }
        }
        this.a = aiql.ab(this.a + i2);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized kqj a() {
        ArrayList arrayList;
        ?? r0 = this.b;
        arrayList = new ArrayList(r0.values());
        int i = this.a;
        if (i > 0) {
            arrayList.add(new kqp("UNKNOWN", 1002, i));
            this.a = 0;
        }
        r0.clear();
        return new kqj(arrayList);
    }

    public final synchronized void c(kqp kqpVar) {
        p(kqpVar.a, kqpVar.b, kqpVar.c, kqpVar);
    }

    public final synchronized void d(String str, int i) {
        p(str, i, 1, null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void e(jrl jrlVar) {
        if (this.b.add(jrlVar)) {
            int i = this.a;
            if (i == 1) {
                jrlVar.b();
            } else if (i == 2) {
                jrlVar.a();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void f(jrl jrlVar) {
        this.b.remove(jrlVar);
    }

    public final void g() {
        ImageView imageView = (ImageView) this.b;
        if (imageView.getDrawable() != null) {
            imageView.getDrawable().setLevel(this.a);
        }
    }

    public final void h() {
        Drawable drawable = ((ImageView) this.b).getDrawable();
        if (drawable != null) {
            ly.b(drawable);
        }
    }

    public final void i(AttributeSet attributeSet, int i) {
        int v;
        Object obj = this.b;
        ImageView imageView = (ImageView) obj;
        Context context = imageView.getContext();
        int[] iArr = hf.f;
        aigv aigvVar = new aigv(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
        aup.o((View) obj, imageView.getContext(), iArr, attributeSet, (TypedArray) aigvVar.a, i, 0);
        try {
            Drawable drawable = ((ImageView) obj).getDrawable();
            if (drawable == null && (v = aigvVar.v(1, -1)) != -1) {
                drawable = om.e().c(((ImageView) obj).getContext(), v);
                if (drawable != null) {
                    ((ImageView) obj).setImageDrawable(drawable);
                }
            }
            if (drawable != null) {
                ly.b(drawable);
            }
            if (aigvVar.D(2)) {
                ((ImageView) obj).setImageTintList(aigvVar.w(2));
            }
            if (aigvVar.D(3)) {
                int s = aigvVar.s(3, -1);
                Rect rect = ly.a;
                ((ImageView) obj).setImageTintMode(a.p(s, null));
            }
        } finally {
            aigvVar.B();
        }
    }

    public final void j(Drawable drawable) {
        this.a = drawable.getLevel();
    }

    public final void k(int i) {
        Object obj = this.b;
        if (i != 0) {
            ImageView imageView = (ImageView) obj;
            Drawable c2 = om.e().c(imageView.getContext(), i);
            if (c2 != null) {
                ly.b(c2);
            }
            imageView.setImageDrawable(c2);
        } else {
            ((ImageView) obj).setImageDrawable(null);
        }
        h();
    }

    public final boolean l() {
        return !(((ImageView) this.b).getBackground() instanceof RippleDrawable);
    }

    public final Object m() {
        int i = this.a;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object[] objArr = (Object[]) this.b;
        Object obj = objArr[i2];
        objArr[i2] = null;
        this.a = i2;
        return obj;
    }

    public final void n(Object obj) {
        int i = this.a;
        if (i < 256) {
            ((Object[]) this.b)[i] = obj;
            this.a = i + 1;
        }
    }

    public final void o(int i, int i2) {
        int i3 = this.a;
        int i4 = i3 + 1;
        this.a = i4;
        int[] iArr = (int[]) this.b;
        iArr[i3] = i;
        this.a = i3 + 2;
        iArr[i4] = i2;
    }

    public kqo(ImageView imageView) {
        this.a = 0;
        this.b = imageView;
    }

    public kqo(char[] cArr) {
        this.b = new Object[SemanticState.Hidden];
    }

    public kqo(byte[] bArr) {
        this.b = Collections.newSetFromMap(new WeakHashMap());
    }

    private kqo() {
        this.a = 0;
        this.b = new agb();
    }
}
