package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qif extends qii {
    public static final qif a = new qif();

    @Override // defpackage.qii
    public final /* bridge */ /* synthetic */ MessageLite a(String str, Object obj) {
        int intValue = ((Long) obj).intValue();
        if (intValue == 0) {
            return null;
        }
        ajkr createBuilder = ayjc.a.createBuilder();
        createBuilder.copyOnWrite();
        ayjc ayjcVar = (ayjc) createBuilder.instance;
        ayjcVar.b |= 1;
        ayjcVar.c = intValue;
        if (str != null) {
            ayjd O = rqz.O(str);
            createBuilder.copyOnWrite();
            ayjc ayjcVar2 = (ayjc) createBuilder.instance;
            O.getClass();
            ayjcVar2.d = O;
            ayjcVar2.b |= 2;
        }
        return (ayjc) createBuilder.build();
    }

    @Override // defpackage.qii
    public final /* synthetic */ MessageLite b(MessageLite messageLite, MessageLite messageLite2) {
        int i;
        ayjc ayjcVar = (ayjc) messageLite;
        ayjc ayjcVar2 = (ayjc) messageLite2;
        if (ayjcVar == null || ayjcVar2 == null) {
            return ayjcVar;
        }
        if ((ayjcVar.b & 1) == 0 || (i = ayjcVar.c - ayjcVar2.c) == 0) {
            return null;
        }
        ajkr createBuilder = ayjc.a.createBuilder();
        if ((ayjcVar.b & 2) != 0) {
            ayjd ayjdVar = ayjcVar.d;
            if (ayjdVar == null) {
                ayjdVar = ayjd.a;
            }
            createBuilder.copyOnWrite();
            ayjc ayjcVar3 = (ayjc) createBuilder.instance;
            ayjdVar.getClass();
            ayjcVar3.d = ayjdVar;
            ayjcVar3.b |= 2;
        }
        createBuilder.copyOnWrite();
        ayjc ayjcVar4 = (ayjc) createBuilder.instance;
        ayjcVar4.b |= 1;
        ayjcVar4.c = i;
        return (ayjc) createBuilder.build();
    }

    @Override // defpackage.qii
    public final /* bridge */ /* synthetic */ boolean c(MessageLite messageLite, MessageLite messageLite2) {
        ayjc ayjcVar = (ayjc) messageLite2;
        ayjd ayjdVar = ((ayjc) messageLite).d;
        if (ayjdVar == null) {
            ayjdVar = ayjd.a;
        }
        String str = ayjdVar.d;
        ayjd ayjdVar2 = ayjcVar.d;
        if (ayjdVar2 == null) {
            ayjdVar2 = ayjd.a;
        }
        return str.equals(ayjdVar2.d);
    }
}
