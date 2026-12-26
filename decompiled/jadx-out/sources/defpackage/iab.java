package defpackage;

import java.util.Observable;
import java.util.Observer;

/* compiled from: PG */
/* loaded from: classes.dex */
final class iab implements Observer {
    final /* synthetic */ iac a;

    public iab(iac iacVar) {
        this.a = iacVar;
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        this.a.b();
    }
}
