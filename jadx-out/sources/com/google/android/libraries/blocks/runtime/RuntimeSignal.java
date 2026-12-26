package com.google.android.libraries.blocks.runtime;

import com.google.protobuf.MessageLite;
import defpackage.awmz;
import defpackage.awof;
import defpackage.awog;
import defpackage.awpb;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class RuntimeSignal {
    private final int a;
    private final ClientCreatorProxy b;
    private final awof c = new awof();

    public RuntimeSignal(int i, ClientCreatorProxy clientCreatorProxy) {
        this.a = i;
        this.b = clientCreatorProxy;
    }

    public final awog a(awmz awmzVar) {
        final ClientCreatorProxy clientCreatorProxy = this.b;
        final int i = this.a;
        awog am = awmzVar.am(new awpb() { // from class: com.google.android.libraries.blocks.runtime.RuntimeSignal$$ExternalSyntheticLambda0
            @Override // defpackage.awpb
            public final void a(Object obj) {
                ClientCreatorProxy.this.a(((MessageLite) obj).toByteArray(), i);
            }
        });
        this.c.d(am);
        return am;
    }

    public final void b(MessageLite messageLite) {
        this.b.a(messageLite.toByteArray(), this.a);
    }

    protected final void finalize() {
        this.c.dispose();
    }
}
