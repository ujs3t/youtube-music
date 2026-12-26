package defpackage;

import android.database.ContentObserver;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qnk extends ContentObserver {
    final /* synthetic */ qnl a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qnk(qnl qnlVar) {
        super(null);
        this.a = qnlVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        qnl qnlVar = this.a;
        synchronized (qnlVar.g) {
            qnlVar.h = null;
            qoe.e();
        }
        synchronized (qnlVar) {
            Iterator it = qnlVar.i.iterator();
            while (it.hasNext()) {
                ((qnm) it.next()).a();
            }
        }
    }
}
