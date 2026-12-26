package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qik extends qii {
    public static final qik a = new qik();

    @Override // defpackage.qii
    public final /* synthetic */ MessageLite a(String str, Object obj) {
        return rqz.R(str, lf$$ExternalSyntheticApiModelOutline0.m523m(obj));
    }

    @Override // defpackage.qii
    public final /* synthetic */ MessageLite b(MessageLite messageLite, MessageLite messageLite2) {
        return rqz.Q((ayji) messageLite, (ayji) messageLite2);
    }

    @Override // defpackage.qii
    public final /* bridge */ /* synthetic */ boolean c(MessageLite messageLite, MessageLite messageLite2) {
        ayji ayjiVar = (ayji) messageLite2;
        ayjd ayjdVar = ((ayji) messageLite).e;
        if (ayjdVar == null) {
            ayjdVar = ayjd.a;
        }
        ayjd ayjdVar2 = ayjiVar.e;
        if (ayjdVar2 == null) {
            ayjdVar2 = ayjd.a;
        }
        return (ayjdVar.b & 2) == 0 ? (ayjdVar2.b & 2) == 0 && ayjdVar.c == ayjdVar2.c : !((ayjdVar2.b & 2) == 0 || !ayjdVar.d.equals(ayjdVar2.d));
    }
}
