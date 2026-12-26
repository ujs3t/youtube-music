package defpackage;

import android.graphics.Rect;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mvv implements mvq {
    public static final Rect a = new Rect(0, 0, 0, 0);
    fqc b;
    private final WeakReference c;

    public mvv(FlowLayoutManager flowLayoutManager) {
        this.c = new WeakReference(flowLayoutManager);
    }

    @Override // defpackage.mvp
    public final int a(int i) {
        fqc fqcVar;
        FlowLayoutManager flowLayoutManager = (FlowLayoutManager) this.c.get();
        int a2 = flowLayoutManager != null ? flowLayoutManager.a(flowLayoutManager) : -1;
        if (a2 != -1 && (fqcVar = this.b) != null) {
            try {
                if (fqcVar.d(i).j()) {
                    return a2;
                }
            } catch (IndexOutOfBoundsException unused) {
            }
        }
        return -1;
    }

    @Override // defpackage.mvp
    public final boolean b(int i) {
        FlowLayoutManager flowLayoutManager = (FlowLayoutManager) this.c.get();
        return flowLayoutManager != null && i == flowLayoutManager.getItemCount() + (-1);
    }

    @Override // defpackage.mvp
    public final boolean c(int i) {
        return i == 0;
    }
}
