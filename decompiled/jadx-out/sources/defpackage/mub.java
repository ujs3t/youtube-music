package defpackage;

import com.google.android.libraries.elements.interfaces.FetcherFactory;
import com.google.protobuf.ExtensionRegistryLite;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mub extends FetcherFactory {
    final /* synthetic */ nue a;
    final /* synthetic */ muc b;

    public mub(muc mucVar, nue nueVar) {
        this.a = nueVar;
        this.b = mucVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.FetcherFactory
    public final StatusOr create(int i, byte[] bArr) {
        try {
            atui atuiVar = (atui) ajkz.parseFrom(atui.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            nue nueVar = this.a;
            atuiVar.b(nueVar.a());
            return StatusOr.fromValue(nueVar.b());
        } catch (ajlx e) {
            this.b.a.f(atsj.LOG_TYPE_CONFIGURATION_ERROR, nuc.a, e, "Error parsing Fetcher configuration", new Object[0]);
            return StatusOr.fromStatus(Status.b(e));
        }
    }
}
