package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hfo extends whg {
    @Override // defpackage.whg
    protected final /* bridge */ /* synthetic */ int a(MessageLite messageLite) {
        aoej aoejVar = (aoej) messageLite;
        if ((aoejVar.b & 16) == 0) {
            return 0;
        }
        aodz aodzVar = aoejVar.h;
        if (aodzVar == null) {
            aodzVar = aodz.a;
        }
        return aodzVar.c;
    }

    @Override // defpackage.whg
    protected final /* bridge */ /* synthetic */ int b(MessageLite messageLite) {
        aoej aoejVar = (aoej) messageLite;
        if ((aoejVar.b & 16) == 0) {
            return 0;
        }
        aodz aodzVar = aoejVar.h;
        if (aodzVar == null) {
            aodzVar = aodz.a;
        }
        return aodzVar.d;
    }

    @Override // defpackage.whg
    protected final /* synthetic */ MessageLite c() {
        return aoej.a;
    }

    @Override // defpackage.whg
    protected final /* synthetic */ amsm d(MessageLite messageLite) {
        amsm amsmVar = ((aoej) messageLite).c;
        return amsmVar == null ? amsm.a : amsmVar;
    }
}
