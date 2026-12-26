package androidx.cardview.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import defpackage.afr;
import defpackage.afs;
import defpackage.aft;
import defpackage.afu;
import defpackage.aup;

/* compiled from: PG */
/* loaded from: classes.dex */
public class CardView extends FrameLayout {
    private static final int[] e = {R.attr.colorBackground};
    public boolean a;
    public boolean b;
    public final Rect c;
    public final Rect d;
    private final afs f;

    public CardView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ColorStateList valueOf;
        Rect rect = new Rect();
        this.c = rect;
        this.d = new Rect();
        afs afsVar = new afs(this);
        this.f = afsVar;
        int[] iArr = afr.a;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, com.google.android.apps.youtube.music.R.style.CardView);
        aup.o(this, context, iArr, attributeSet, obtainStyledAttributes, i, com.google.android.apps.youtube.music.R.style.CardView);
        if (obtainStyledAttributes.hasValue(2)) {
            valueOf = obtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray obtainStyledAttributes2 = getContext().obtainStyledAttributes(e);
            int color = obtainStyledAttributes2.getColor(0, 0);
            obtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            valueOf = ColorStateList.valueOf(fArr[2] > 0.5f ? getResources().getColor(com.google.android.apps.youtube.music.R.color.cardview_light_background) : getResources().getColor(com.google.android.apps.youtube.music.R.color.cardview_dark_background));
        }
        float dimension = obtainStyledAttributes.getDimension(3, 0.0f);
        float dimension2 = obtainStyledAttributes.getDimension(4, 0.0f);
        float dimension3 = obtainStyledAttributes.getDimension(5, 0.0f);
        this.a = obtainStyledAttributes.getBoolean(7, false);
        this.b = obtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = obtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = obtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = obtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = obtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        obtainStyledAttributes.getDimensionPixelSize(0, 0);
        obtainStyledAttributes.getDimensionPixelSize(1, 0);
        obtainStyledAttributes.recycle();
        aft aftVar = new aft(valueOf, dimension);
        afsVar.a = aftVar;
        CardView cardView = afsVar.b;
        cardView.setBackgroundDrawable(aftVar);
        cardView.setClipToOutline(true);
        cardView.setElevation(dimension2);
        Drawable drawable = afsVar.a;
        boolean c = afsVar.c();
        boolean b = afsVar.b();
        aft aftVar2 = (aft) drawable;
        if (dimension3 != aftVar2.b || aftVar2.c != c || aftVar2.d != b) {
            aftVar2.b = dimension3;
            aftVar2.c = c;
            aftVar2.d = b;
            aftVar2.a(null);
            aftVar2.invalidateSelf();
        }
        if (!afsVar.c()) {
            afsVar.a(0, 0, 0, 0);
            return;
        }
        aft aftVar3 = (aft) afsVar.a;
        float f = aftVar3.b;
        float f2 = aftVar3.a;
        int ceil = (int) Math.ceil(afu.a(f, f2, afsVar.b()));
        int ceil2 = (int) Math.ceil(afu.b(f, f2, afsVar.b()));
        afsVar.a(ceil, ceil2, ceil, ceil2);
    }

    public final void b(float f) {
        aft aftVar = (aft) this.f.a;
        if (f != aftVar.a) {
            aftVar.a = f;
            aftVar.a(null);
            aftVar.invalidateSelf();
        }
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
    }

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.android.apps.youtube.music.R.attr.cardViewStyle);
    }

    public CardView(Context context) {
        this(context, null);
    }
}
