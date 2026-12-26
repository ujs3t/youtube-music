package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awgw extends awcm {
    public final awau a;
    public final awci b;
    public final Status c;

    public awgw(awau awauVar, awci awciVar, Status status) {
        this.a = awauVar;
        this.b = awciVar;
        this.c = status;
    }

    @Override // defpackage.awca
    public final awck a(awcc awccVar) {
        return new awgv(this, awccVar);
    }

    @Override // defpackage.awcm
    public final String c() {
        return "fixed_picker_lb_internal";
    }

    @Override // defpackage.awcm
    public final void d() {
    }

    @Override // defpackage.awcm
    public final void e() {
    }
}
