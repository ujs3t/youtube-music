package defpackage;

import com.google.android.libraries.elements.interfaces.DataSourceListener;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class osm extends DataSourceListener {
    final /* synthetic */ otb a;
    public final /* synthetic */ osr b;

    public osm(osr osrVar, otb otbVar) {
        this.a = otbVar;
        this.b = osrVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceListener
    public final Status onDataChanged() {
        otb otbVar = this.a;
        this.b.c.post(new lld((Object) this, (Object) otbVar, (Object) ahne.n(otbVar.identifiers()), 13, (short[]) null));
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.DataSourceListener
    public final Status onError(Status status) {
        this.b.c.post(new lld((Object) this, (Object) this.a, (Object) status, 12, (short[]) null));
        return Status.OK;
    }
}
