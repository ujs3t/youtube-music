package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xaj extends whg {
    @Override // defpackage.whg
    protected final /* synthetic */ int a(MessageLite messageLite) {
        return ((amqh) messageLite).q;
    }

    @Override // defpackage.whg
    protected final /* synthetic */ int b(MessageLite messageLite) {
        return ((amqh) messageLite).r;
    }

    @Override // defpackage.whg
    protected final /* synthetic */ MessageLite c() {
        return amqh.a;
    }

    @Override // defpackage.whg
    protected final /* synthetic */ amsm d(MessageLite messageLite) {
        amsm amsmVar = ((amqh) messageLite).d;
        return amsmVar == null ? amsm.a : amsmVar;
    }
}
