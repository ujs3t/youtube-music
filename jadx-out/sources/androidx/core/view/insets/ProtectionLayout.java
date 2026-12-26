package androidx.core.view.insets;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import defpackage.aerx;
import defpackage.axf;
import defpackage.axj;
import defpackage.mh;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ProtectionLayout extends FrameLayout {
    private static final Object a = new Object();
    private final List b;
    private aerx c;

    public ProtectionLayout(Context context, List list) {
        super(context);
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        arrayList.clear();
        arrayList.addAll(list);
        if (isAttachedToWindow()) {
            a();
            requestApplyInsets();
        }
    }

    private final void a() {
        axj axjVar;
        List list = this.b;
        if (list.isEmpty()) {
            b();
            return;
        }
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof axj) {
            axjVar = (axj) tag;
        } else {
            axjVar = new axj(viewGroup);
            viewGroup.setTag(R.id.tag_system_bar_state_monitor, axjVar);
        }
        b();
        this.c = new aerx(axjVar, list);
        getChildCount();
        if (this.c.b() > 0) {
            this.c.e();
            getContext();
            throw null;
        }
    }

    private final void b() {
        if (this.c != null) {
            removeViews(getChildCount() - this.c.b(), this.c.b());
            int b = this.c.b();
            aerx aerxVar = this.c;
            if (b > 0) {
                aerxVar.e();
                throw null;
            }
            if (!aerxVar.b) {
                aerxVar.b = true;
                ((axj) aerxVar.c).b.remove(aerxVar);
                ArrayList arrayList = (ArrayList) aerxVar.d;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((axf) arrayList.get(size)).b = null;
                }
                arrayList.clear();
            }
            this.c = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        if (r4 >= 0) goto L12;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        int i2;
        if (view != null && view.getTag() != a) {
            aerx aerxVar = this.c;
            i2 = getChildCount() - (aerxVar != null ? aerxVar.b() : 0);
            if (i <= i2) {
            }
            super.addView(view, i2, layoutParams);
        }
        i2 = i;
        super.addView(view, i2, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof axj) {
            axj axjVar = (axj) tag;
            if (axjVar.b.isEmpty()) {
                axjVar.a.post(new mh(axjVar, 18, null));
                viewGroup.setTag(R.id.tag_system_bar_state_monitor, null);
            }
        }
    }

    public ProtectionLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ProtectionLayout(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public ProtectionLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.b = new ArrayList();
    }

    public ProtectionLayout(Context context) {
        super(context);
        this.b = new ArrayList();
    }
}
