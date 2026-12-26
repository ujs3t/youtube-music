package defpackage;

import com.google.android.libraries.elements.interfaces.Component;
import com.google.android.libraries.elements.interfaces.ComponentObserver;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mps extends ComponentObserver {
    private final awnk a;
    private final awog b;
    private final ComponentObserver c;

    public mps(awnk awnkVar, awog awogVar, ComponentObserver componentObserver) {
        this.a = awnkVar;
        this.b = awogVar;
        this.c = componentObserver;
    }

    @Override // com.google.android.libraries.elements.interfaces.ComponentObserver
    public final Status componentDidUpdate(Component component) {
        return (this.a.iQ() || this.b.iQ()) ? Status.OK : this.c.componentDidUpdate(component);
    }
}
