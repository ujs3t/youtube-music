package defpackage;

import com.google.android.libraries.elements.interfaces.DataSourceListener;
import io.grpc.Status;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mua extends DataSourceListener {
    public final List a;

    public mua(byte[] bArr) {
        this.a = new ArrayList();
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceListener
    public final Status onDataChanged() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((DataSourceListener) it.next()).onDataChanged();
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceListener
    public final Status onError(Status status) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((DataSourceListener) it.next()).onError(status);
        }
        return Status.OK;
    }

    public mua() {
        throw null;
    }
}
