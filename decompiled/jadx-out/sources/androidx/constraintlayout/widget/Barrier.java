package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import defpackage.alk;
import defpackage.aln;
import defpackage.amj;
import defpackage.amz;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class Barrier extends amj {
    public int a;
    public alk b;

    public Barrier(Context context) {
        super(context);
        super.setVisibility(8);
    }

    @Override // defpackage.amj
    protected final void a(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, amz.b);
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = obtainStyledAttributes.getIndex(i);
                if (index == 35) {
                    this.f = obtainStyledAttributes.getString(35);
                    e(this.f);
                } else if (index == 36) {
                    this.g = obtainStyledAttributes.getString(36);
                    f(this.g);
                }
            }
            obtainStyledAttributes.recycle();
        }
        this.b = new alk();
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes2 = getContext().obtainStyledAttributes(attributeSet, amz.b);
            int indexCount2 = obtainStyledAttributes2.getIndexCount();
            for (int i2 = 0; i2 < indexCount2; i2++) {
                int index2 = obtainStyledAttributes2.getIndex(i2);
                if (index2 == 26) {
                    this.a = obtainStyledAttributes2.getInt(26, 0);
                } else if (index2 == 25) {
                    this.b.b = obtainStyledAttributes2.getBoolean(25, true);
                } else if (index2 == 27) {
                    this.b.c = obtainStyledAttributes2.getDimensionPixelSize(27, 0);
                }
            }
            obtainStyledAttributes2.recycle();
        }
        this.i = this.b;
        h();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0011, code lost:
    
        if (r4 == 6) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r4 == 6) goto L8;
     */
    @Override // defpackage.amj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(aln alnVar, boolean z) {
        int i = this.a;
        if (z) {
            if (i != 5) {
            }
            i = 1;
        } else {
            if (i != 5) {
            }
            i = 0;
        }
        if (alnVar instanceof alk) {
            ((alk) alnVar).a = i;
        }
    }

    public final void c(int i) {
        this.b.c = i;
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }

    public Barrier(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        super.setVisibility(8);
    }
}
