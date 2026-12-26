package defpackage;

import android.os.Build;
import android.os.Trace;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tyj implements tyl {
    private final avrw a;
    private boolean b = false;
    private final tyk c;
    private final tyo d;

    public tyj(avrw avrwVar, tyk tykVar, tyo tyoVar) {
        this.a = avrwVar;
        this.c = tykVar;
        this.d = tyoVar;
    }

    @Override // defpackage.tyl
    public final void a() {
        boolean isEnabled;
        if (this.b) {
            return;
        }
        synchronized (this) {
            if (!this.b) {
                this.b = true;
                Iterable iterable = (Iterable) this.a.jg();
                iterable.getClass();
                if (Build.VERSION.SDK_INT >= 29) {
                    isEnabled = Trace.isEnabled();
                    if (isEnabled) {
                        if (iterable instanceof Collection) {
                            ((Collection) iterable).size();
                        } else {
                            ahxw.N(iterable.iterator());
                        }
                    }
                }
                for (Object obj : iterable) {
                    obj.getClass();
                    this.c.a(obj);
                }
            }
        }
    }

    @Override // defpackage.tyl
    public final void b() {
        if (this.b) {
            synchronized (this) {
                if (this.b) {
                    this.b = false;
                    Iterable iterable = (Iterable) this.a.jg();
                    iterable.getClass();
                    for (Object obj : iterable) {
                        obj.getClass();
                        this.d.jO(obj);
                    }
                }
            }
        }
    }
}
