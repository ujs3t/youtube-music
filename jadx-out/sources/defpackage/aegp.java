package defpackage;

import android.widget.ImageView;
import java.util.Iterator;
import java.util.concurrent.ConcurrentSkipListSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aegp implements aegk {
    public final ConcurrentSkipListSet a = new ConcurrentSkipListSet(new aego(0));

    @Override // defpackage.aegk
    public final void e(ImageView imageView, aegh aeghVar, arsb arsbVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((aegk) it.next()).e(imageView, aeghVar, arsbVar);
        }
    }

    @Override // defpackage.aegk
    public final void f(ImageView imageView, aegh aeghVar, arsb arsbVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((aegk) it.next()).f(imageView, aeghVar, arsbVar);
        }
    }

    @Override // defpackage.aegk
    public final void g(ImageView imageView, aegh aeghVar, arsb arsbVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((aegk) it.next()).g(imageView, aeghVar, arsbVar);
        }
    }

    @Override // defpackage.aegk
    public final /* synthetic */ int h() {
        return -1;
    }

    @Override // defpackage.aegk
    public final void i(aeht aehtVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((aegk) it.next()).i(aehtVar);
        }
    }
}
