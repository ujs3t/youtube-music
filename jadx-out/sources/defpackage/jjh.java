package defpackage;

import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jjh implements aelk {
    public final FrameLayout a;
    private final int b;
    private boolean c;

    public jjh(Context context) {
        context.getClass();
        this.a = (FrameLayout) View.inflate(context, R.layout.music_item_chrome, null);
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.defaultItemSelector, typedValue, true);
        this.b = typedValue.resourceId;
    }

    @Override // defpackage.aelk
    public final View a() {
        return this.a;
    }

    @Override // defpackage.aelk
    public final View b(aelf aelfVar) {
        if (!this.c) {
            FrameLayout frameLayout = this.a;
            if (frameLayout.hasOnClickListeners() && frameLayout.isClickable()) {
                frameLayout.setBackgroundResource(this.b);
                return this.a;
            }
        }
        this.a.setBackground(null);
        return this.a;
    }

    @Override // defpackage.aelk
    public final void c(boolean z) {
        this.a.setClickable(z);
    }

    @Override // defpackage.aelk
    public final void d(View view) {
        view.getClass();
        FrameLayout frameLayout = this.a;
        frameLayout.removeViewAt(0);
        frameLayout.addView(view, 0);
    }

    @Override // defpackage.aelk
    public final void e(View.OnClickListener onClickListener) {
        FrameLayout frameLayout = this.a;
        if (frameLayout != null) {
            frameLayout.setOnClickListener(onClickListener);
        }
    }

    public jjh(Context context, byte[] bArr) {
        this.a = (FrameLayout) View.inflate(context, R.layout.music_item_chrome, null);
        this.c = true;
        this.b = 0;
    }
}
