package defpackage;

import android.content.Context;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nul {
    public static String a(okw okwVar) {
        StringBuilder sb = new StringBuilder(okwVar.e);
        sb.append('|');
        int bU = a.bU(okwVar.f);
        if (bU == 0) {
            bU = 1;
        }
        sb.append(bU - 1);
        return sb.toString();
    }

    public static String b(okw okwVar) {
        String str;
        StringBuilder sb = new StringBuilder(okwVar.c);
        sb.append('|');
        sb.append(okwVar.d);
        sb.append('|');
        sb.append(okwVar.e);
        sb.append('|');
        int bU = a.bU(okwVar.f);
        if (bU == 0) {
            bU = 1;
        }
        sb.append(bU - 1);
        sb.append('|');
        if ((okwVar.b & 16) != 0) {
            avfx avfxVar = okwVar.g;
            if (avfxVar == null) {
                avfxVar = avfx.a;
            }
            str = thd.dv(avfxVar);
        } else {
            str = "";
        }
        sb.append(str);
        return sb.toString();
    }

    public static okw c(String str, Context context, thd thdVar) {
        ajkr createBuilder;
        List h = ahij.c("|").h(str);
        int ordinal = thd.ez(context, thdVar).ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                if (h.size() != 4) {
                    throw new opu("Bad-format serializedFileKey = ".concat(String.valueOf(str)));
                }
                createBuilder = okw.a.createBuilder();
                String str2 = (String) h.get(0);
                createBuilder.copyOnWrite();
                okw okwVar = (okw) createBuilder.instance;
                str2.getClass();
                okwVar.b |= 1;
                okwVar.c = str2;
                long parseInt = Integer.parseInt((String) h.get(1));
                createBuilder.copyOnWrite();
                okw okwVar2 = (okw) createBuilder.instance;
                okwVar2.b |= 2;
                okwVar2.d = parseInt;
                String str3 = (String) h.get(2);
                createBuilder.copyOnWrite();
                okw okwVar3 = (okw) createBuilder.instance;
                str3.getClass();
                okwVar3.b |= 4;
                okwVar3.e = str3;
                int bU = a.bU(Integer.parseInt((String) h.get(3)));
                createBuilder.copyOnWrite();
                okw okwVar4 = (okw) createBuilder.instance;
                int i = bU - 1;
                if (bU == 0) {
                    throw null;
                }
                okwVar4.f = i;
                okwVar4.b |= 8;
            } else {
                if (h.size() != 2) {
                    throw new opu("Bad-format serializedFileKey = s".concat(String.valueOf(str)));
                }
                createBuilder = okw.a.createBuilder();
                String str4 = (String) h.get(0);
                createBuilder.copyOnWrite();
                okw okwVar5 = (okw) createBuilder.instance;
                str4.getClass();
                okwVar5.b |= 4;
                okwVar5.e = str4;
                int bU2 = a.bU(Integer.parseInt((String) h.get(1)));
                createBuilder.copyOnWrite();
                okw okwVar6 = (okw) createBuilder.instance;
                int i2 = bU2 - 1;
                if (bU2 == 0) {
                    throw null;
                }
                okwVar6.f = i2;
                okwVar6.b |= 8;
            }
        } else {
            if (h.size() != 5) {
                throw new opu("Bad-format serializedFileKey = ".concat(String.valueOf(str)));
            }
            createBuilder = okw.a.createBuilder();
            String str5 = (String) h.get(0);
            createBuilder.copyOnWrite();
            okw okwVar7 = (okw) createBuilder.instance;
            str5.getClass();
            okwVar7.b |= 1;
            okwVar7.c = str5;
            long parseInt2 = Integer.parseInt((String) h.get(1));
            createBuilder.copyOnWrite();
            okw okwVar8 = (okw) createBuilder.instance;
            okwVar8.b |= 2;
            okwVar8.d = parseInt2;
            String str6 = (String) h.get(2);
            createBuilder.copyOnWrite();
            okw okwVar9 = (okw) createBuilder.instance;
            str6.getClass();
            okwVar9.b |= 4;
            okwVar9.e = str6;
            int bU3 = a.bU(Integer.parseInt((String) h.get(3)));
            createBuilder.copyOnWrite();
            okw okwVar10 = (okw) createBuilder.instance;
            int i3 = bU3 - 1;
            if (bU3 == 0) {
                throw null;
            }
            okwVar10.f = i3;
            okwVar10.b |= 8;
            if (h.get(4) != null && !((String) h.get(4)).isEmpty()) {
                try {
                    String str7 = (String) h.get(4);
                    avfx avfxVar = avfx.a;
                    avfx avfxVar2 = (avfx) thd.ds(str7, ajkz.getParserForClass(avfx.class));
                    createBuilder.copyOnWrite();
                    okw okwVar11 = (okw) createBuilder.instance;
                    avfxVar2.getClass();
                    okwVar11.g = avfxVar2;
                    okwVar11.b |= 16;
                } catch (ajlx e) {
                    throw new opu("Failed to deserialize key:".concat(String.valueOf(str)), e);
                }
            }
        }
        return (okw) createBuilder.build();
    }

    public static String d(okw okwVar, Context context, thd thdVar) {
        int ordinal = thd.ez(context, thdVar).ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return b(okwVar);
            }
            if (ordinal == 2) {
                return a(okwVar);
            }
            throw new RuntimeException(null, null);
        }
        StringBuilder sb = new StringBuilder(okwVar.c);
        sb.append('|');
        sb.append(okwVar.d);
        sb.append('|');
        sb.append(okwVar.e);
        sb.append('|');
        int bU = a.bU(okwVar.f);
        if (bU == 0) {
            bU = 1;
        }
        sb.append(bU - 1);
        return sb.toString();
    }
}
