package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.widget.CheckedTextView;
import com.google.android.apps.youtube.music.R;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aefv {
    public boolean a;
    public final Object b;

    public aefv(jqm jqmVar, Context context, AttributeSet attributeSet) {
        this.b = jqmVar;
        if (attributeSet != null) {
            this.a = context.getTheme().obtainStyledAttributes(attributeSet, jfi.a, 0, 0).getBoolean(0, false);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    public final synchronized void a(xwk xwkVar) {
        ((tfz) this.b.jg()).execute(agza.i(new xkn(this, xwkVar, 5, null)));
    }

    public final String b(String str) {
        if (!this.a) {
            return str;
        }
        jqm jqmVar = (jqm) this.b;
        return !str.startsWith(jqmVar.a.e().k().concat("_")) ? jqmVar.b(str) : str;
    }

    public final void c() {
        ((CheckedTextView) this.b).getCheckMarkDrawable();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0069 A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:3:0x0027, B:5:0x002d, B:8:0x0033, B:9:0x0062, B:11:0x0069, B:12:0x0074, B:14:0x007b, B:21:0x0044, B:23:0x004a, B:25:0x0050), top: B:2:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007b A[Catch: all -> 0x0092, TRY_LEAVE, TryCatch #0 {all -> 0x0092, blocks: (B:3:0x0027, B:5:0x002d, B:8:0x0033, B:9:0x0062, B:11:0x0069, B:12:0x0074, B:14:0x007b, B:21:0x0044, B:23:0x004a, B:25:0x0050), top: B:2:0x0027 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(AttributeSet attributeSet) {
        int v;
        int v2;
        Object obj = this.b;
        CheckedTextView checkedTextView = (CheckedTextView) obj;
        Context context = checkedTextView.getContext();
        int[] iArr = hf.l;
        aigv H = aigv.H(context, attributeSet, iArr, R.attr.checkedTextViewStyle, 0);
        aup.o((View) obj, checkedTextView.getContext(), iArr, attributeSet, (TypedArray) H.a, R.attr.checkedTextViewStyle, 0);
        try {
            if (H.D(1) && (v2 = H.v(1, 0)) != 0) {
                try {
                    ((CheckedTextView) obj).setCheckMarkDrawable(dm.G(((CheckedTextView) obj).getContext(), v2));
                } catch (Resources.NotFoundException unused) {
                }
                if (H.D(2)) {
                    ((CheckedTextView) this.b).setCheckMarkTintList(H.w(2));
                }
                if (H.D(3)) {
                    Object obj2 = this.b;
                    int s = H.s(3, -1);
                    Rect rect = ly.a;
                    ((CheckedTextView) obj2).setCheckMarkTintMode(a.p(s, null));
                }
            }
            if (H.D(0) && (v = H.v(0, 0)) != 0) {
                Object obj3 = this.b;
                ((CheckedTextView) obj3).setCheckMarkDrawable(dm.G(((CheckedTextView) obj3).getContext(), v));
            }
            if (H.D(2)) {
            }
            if (H.D(3)) {
            }
        } finally {
            H.B();
        }
    }

    public aefv(axpa axpaVar) {
        this.b = axpaVar;
    }

    public aefv(Object obj) {
        this.b = obj;
        this.a = false;
    }

    public aefv(CheckedTextView checkedTextView) {
        this.b = checkedTextView;
    }

    public aefv(List list) {
        list.getClass();
        this.b = ahxw.ai(list);
    }
}
