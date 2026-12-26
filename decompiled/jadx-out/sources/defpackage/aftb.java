package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aftb {
    public final Context b;
    public final axpa c;
    public final axpa d;
    public boolean f;
    private final axpa g;
    public final Object a = new Object();
    public final Map e = new HashMap();

    public aftb(Context context, axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        this.b = context;
        this.g = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
    }

    public final void a(arod arodVar) {
        ajkr createBuilder = aroc.a.createBuilder();
        if (arodVar != null) {
            createBuilder.copyOnWrite();
            aroc arocVar = (aroc) createBuilder.instance;
            arocVar.c = arodVar.d;
            arocVar.b |= 1;
        }
        b(createBuilder, false, false);
    }

    public final void b(ajkr ajkrVar, boolean z, boolean z2) {
        if (z) {
            ((afpw) this.g.jg()).b((aroc) ajkrVar.build(), true);
            return;
        }
        synchronized (this.a) {
            for (afrn afrnVar : this.e.values()) {
                if (afrnVar.f()) {
                    afrnVar.d();
                    z2 |= afrnVar.g(this.b, ajkrVar);
                }
            }
        }
        if (z2) {
            ((afpw) this.g.jg()).b((aroc) ajkrVar.build(), false);
        }
    }
}
