package defpackage;

import io.grpc.Status;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awka extends awcm {
    static final boolean a;
    public static final /* synthetic */ int b = 0;

    static {
        awct awctVar = awhh.a;
        a = awbe.a("GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST");
    }

    @Override // defpackage.awca
    public final awck a(awcc awccVar) {
        return a ? new awjv(awccVar) : new awjz(awccVar);
    }

    @Override // defpackage.awcm
    public final awdh b(Map map) {
        try {
            Boolean n = awll.n(map, "shuffleAddressList");
            return new awdh(a ? new awjr(n) : new awjx(n));
        } catch (RuntimeException e) {
            return new awdh(Status.m.c(e).withDescription("Failed parsing configuration for pick_first"));
        }
    }

    @Override // defpackage.awcm
    public final String c() {
        return "pick_first";
    }

    @Override // defpackage.awcm
    public final void d() {
    }

    @Override // defpackage.awcm
    public final void e() {
    }
}
