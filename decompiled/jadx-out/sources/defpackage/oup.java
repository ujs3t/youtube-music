package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.ElementsRetainedState;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class oup {
    private final ElementsServices a;
    private ore b;
    private final int c;
    private final Context d;
    private Runnable e;
    private ori f;
    private oqx g;

    public oup(ElementsServices elementsServices, Context context, int i) {
        this.a = elementsServices;
        this.c = i;
        this.d = context;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, oqt] */
    private final ori e() {
        ori oriVar = this.f;
        if (oriVar != null) {
            return oriVar;
        }
        ore oreVar = this.b;
        if (oreVar == null) {
            oreVar = ore.a;
        }
        ori a = ori.a(this.a.L().jg().b(oreVar));
        this.f = a;
        return a;
    }

    public final oqx a() {
        if (this.g == null) {
            oqx oqxVar = new oqx(this.d, 2);
            this.g = oqxVar;
            Runnable runnable = this.e;
            if (runnable != null) {
                oqxVar.c = runnable;
            }
        }
        return this.g;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, oqt] */
    public final void b() {
        this.e = null;
        oqx oqxVar = this.g;
        if (oqxVar != null) {
            oqxVar.n();
        }
        ori oriVar = this.f;
        if (oriVar != null) {
            try {
                oriVar.close();
            } catch (Exception e) {
                this.a.L().jg().c().c(atsj.LOG_TYPE_INTERNAL_ERROR, "Failed to close NodeTreeProcessor", e);
            } finally {
                this.f = null;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, oqt] */
    public final void c(byte[] bArr, ElementsRetainedState elementsRetainedState, ore oreVar) {
        if (!Objects.equals(this.b, oreVar)) {
            this.b = oreVar;
            ori oriVar = this.f;
            if (oriVar != null) {
                try {
                    oriVar.close();
                } catch (Exception e) {
                    this.a.L().jg().c().c(atsj.LOG_TYPE_INTERNAL_ERROR, "Failed to close NodeTreeProcessor", e);
                } finally {
                    this.f = null;
                }
            }
        }
        e().c().u(bArr, View.MeasureSpec.makeMeasureSpec(this.c, 1073741824), 0, elementsRetainedState);
        a().z(e().b());
    }

    public final void d(Runnable runnable) {
        this.e = runnable;
        oqx oqxVar = this.g;
        if (oqxVar != null) {
            oqxVar.c = runnable;
        }
    }
}
