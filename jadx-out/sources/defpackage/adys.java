package defpackage;

import com.google.android.libraries.elements.interfaces.ClientErrorLoggerAdapter;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adys extends ClientErrorLoggerAdapter {
    private final aalz a;

    public adys(aalz aalzVar) {
        this.a = aalzVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.ClientErrorLoggerAdapter
    public final void logWithClientError(ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError) {
        this.a.b(clientErrorOuterClass$ClientError);
    }
}
