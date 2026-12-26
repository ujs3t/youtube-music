package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vqb {
    public static final vpk a = new vpk();

    public static ajkg a(ajkg ajkgVar, ajkg ajkgVar2) {
        return ahxw.aE(ahxw.aG(ajkgVar2).minus(ahxw.aG(ajkgVar)));
    }

    public static Optional b(Long l, Long l2, avmp avmpVar) {
        if (avmpVar.c != 3) {
            return Optional.empty();
        }
        ajkr createBuilder = arvf.a.createBuilder();
        aqyh aqyhVar = avmpVar.g;
        if (aqyhVar == null) {
            aqyhVar = aqyh.a;
        }
        String str = (aqyhVar.b == 4 ? (aqxu) aqyhVar.c : aqxu.a).c;
        createBuilder.copyOnWrite();
        arvf arvfVar = (arvf) createBuilder.instance;
        str.getClass();
        arvfVar.b |= 4;
        arvfVar.d = str;
        avmt avmtVar = avmpVar.h;
        if (avmtVar == null) {
            avmtVar = avmt.a;
        }
        ajkg ajkgVar = avmtVar.d;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        avmt avmtVar2 = avmpVar.h;
        if (avmtVar2 == null) {
            avmtVar2 = avmt.a;
        }
        ajkg ajkgVar2 = avmtVar2.e;
        if (ajkgVar2 == null) {
            ajkgVar2 = ajkg.a;
        }
        ajkg a2 = a(ajkgVar, ajkgVar2);
        createBuilder.copyOnWrite();
        arvf arvfVar2 = (arvf) createBuilder.instance;
        a2.getClass();
        arvfVar2.c = a2;
        arvfVar2.b |= 2;
        if (l != null) {
            String obj = l.toString();
            createBuilder.copyOnWrite();
            arvf arvfVar3 = (arvf) createBuilder.instance;
            arvfVar3.b |= 32;
            arvfVar3.e = obj;
        }
        if (l2 != null) {
            String obj2 = l2.toString();
            createBuilder.copyOnWrite();
            arvf arvfVar4 = (arvf) createBuilder.instance;
            arvfVar4.b |= 64;
            arvfVar4.f = obj2;
        }
        return Optional.of((arvf) createBuilder.build());
    }
}
