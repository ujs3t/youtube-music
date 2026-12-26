package defpackage;

import com.google.android.libraries.elements.interfaces.JSCommandData;
import com.google.android.libraries.elements.interfaces.JSCommandResolver;
import com.google.android.libraries.elements.interfaces.JSPromiseResolver;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import io.grpc.Status;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class moa extends JSCommandResolver {
    boolean a;
    private final WeakReference b;
    private final nto c;
    private final ntl d;

    public moa(nto ntoVar, ntl ntlVar, ahhs ahhsVar) {
        if (((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue()) {
            this.a = true;
            this.c = null;
            this.b = new WeakReference(ntoVar);
        } else {
            this.a = false;
            this.c = ntoVar;
            this.b = null;
        }
        this.d = ntlVar;
    }

    private final Status a(byte[] bArr, ntl ntlVar) {
        AtomicReference atomicReference = new AtomicReference(Status.OK);
        c(bArr, ntlVar).ly(new mny(atomicReference));
        return (Status) atomicReference.get();
    }

    private final Status b(byte[] bArr, ntl ntlVar, JSPromiseResolver jSPromiseResolver) {
        if (jSPromiseResolver == null) {
            return Status.d.withDescription("Failed to resolve command: resolver is null.");
        }
        c(bArr, ntlVar).ly(new mnz(jSPromiseResolver));
        return Status.OK;
    }

    private final awmt c(byte[] bArr, ntl ntlVar) {
        WeakReference weakReference;
        try {
            CommandOuterClass$Command commandOuterClass$Command = (CommandOuterClass$Command) ajkz.parseFrom(CommandOuterClass$Command.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            nto ntoVar = (!this.a || (weakReference = this.b) == null) ? this.c : (nto) weakReference.get();
            return ntoVar == null ? awmt.m(new nvt("CommandResolver is null.")) : ntoVar.c(commandOuterClass$Command, ntlVar, 1);
        } catch (ajlx e) {
            throw new nvt("Failed to parse command.", e);
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.JSCommandResolver
    public final Status resolve(byte[] bArr) {
        return a(bArr, this.d);
    }

    @Override // com.google.android.libraries.elements.interfaces.JSCommandResolver
    public final Status resolveAsync(byte[] bArr, JSPromiseResolver jSPromiseResolver) {
        return b(bArr, this.d, jSPromiseResolver);
    }

    @Override // com.google.android.libraries.elements.interfaces.JSCommandResolver
    public final Status resolveAsyncWithData(byte[] bArr, JSCommandData jSCommandData, JSPromiseResolver jSPromiseResolver) {
        return jSPromiseResolver == null ? Status.d.withDescription("Failed to resolve command: resolver is null.") : jSCommandData instanceof moe ? b(bArr, ((moe) jSCommandData).a, jSPromiseResolver) : Status.d.withDescription("Failed to resolve command: invalid event data supplied.");
    }

    @Override // com.google.android.libraries.elements.interfaces.JSCommandResolver
    public final Status resolveWithData(byte[] bArr, JSCommandData jSCommandData) {
        return jSCommandData instanceof moe ? a(bArr, ((moe) jSCommandData).a) : Status.d.withDescription("Failed to resolve command: invalid event data supplied.");
    }

    public moa(nto ntoVar, ahhs ahhsVar) {
        this(ntoVar, ntl.d().a(), ahhsVar);
    }
}
