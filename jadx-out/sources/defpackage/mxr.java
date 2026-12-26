package defpackage;

import com.google.android.libraries.elements.interfaces.BlockRegistryProvider;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.CommandRunContext;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.android.libraries.elements.interfaces.LoggingDelegate;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mxr extends CommandRunContext {
    public final ntl a;
    private final ByteStore b;
    private final mxs c;
    private final DebuggerClient d;

    public mxr(ByteStore byteStore, ntl ntlVar, DebuggerClient debuggerClient, mxs mxsVar) {
        this.b = byteStore;
        this.a = ntlVar;
        this.d = debuggerClient;
        this.c = mxsVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.CommandRunContext
    public final BlockRegistryProvider blockRegistryProvider() {
        return this.a.j.I;
    }

    @Override // com.google.android.libraries.elements.interfaces.CommandRunContext
    public final String blockRegistryRef() {
        return this.a.j.H;
    }

    @Override // com.google.android.libraries.elements.interfaces.CommandRunContext
    public final ByteStore byteStore() {
        return this.b;
    }

    @Override // com.google.android.libraries.elements.interfaces.CommandRunContext
    public final DebuggerClient debuggerClient() {
        return this.d;
    }

    @Override // com.google.android.libraries.elements.interfaces.CommandRunContext
    public final boolean enableV2() {
        return false;
    }

    @Override // com.google.android.libraries.elements.interfaces.CommandRunContext
    public final LoggingDelegate logger() {
        return this.c;
    }

    @Override // com.google.android.libraries.elements.interfaces.CommandRunContext
    public final SenderStateOuterClass$SenderState senderState() {
        SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = this.a.g;
        return senderStateOuterClass$SenderState == null ? SenderStateOuterClass$SenderState.getDefaultInstance() : senderStateOuterClass$SenderState;
    }
}
