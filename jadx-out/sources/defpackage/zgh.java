package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class zgh {
    private static final String d(List list, axta axtaVar) {
        return list.isEmpty() ? "" : auya.ab(list, ".", ".", null, new wki(axtaVar, 17), 28);
    }

    public abstract zga a(List list);

    public abstract ahne b();

    public final void c(zis zisVar, ahne ahneVar, zga zgaVar) {
        String str;
        zisVar.getClass();
        ahneVar.getClass();
        if (zgaVar == null) {
            int F = yzx.F(this);
            if (F == 0) {
                str = "er";
            } else if (F == 1) {
                str = "ey";
            } else {
                if (F != 2) {
                    throw new axpg();
                }
                str = "eo";
            }
        } else {
            int F2 = yzx.F(this);
            if (F2 == 0) {
                str = "r";
            } else if (F2 == 1) {
                str = "y";
            } else {
                if (F2 != 2) {
                    throw new axpg();
                }
                str = zgaVar.a ? "apf" : "aps";
            }
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(";p.s" + ((ahsj) b()).d);
        sb.append(d(b(), zge.a));
        sb.append(";cq.s" + ((ahsj) ahneVar).d);
        sb.append(d(ahneVar, new axua() { // from class: zgf
            @Override // defpackage.axua
            public final Object a(Object obj) {
                return ((zum) obj).b;
            }
        }));
        sb.append(";v2q.");
        if (zgaVar == null) {
            sb.append("null");
        } else {
            ahne ahneVar2 = zgaVar.b;
            int size = ahneVar2.size();
            StringBuilder sb2 = new StringBuilder("rcq.");
            sb2.append(true != zgaVar.a ? "0" : "1");
            sb2.append(".s");
            sb2.append(size);
            sb.append(sb2.toString());
            sb.append(d(ahneVar2, zgg.a));
            Integer num = zgaVar.c;
            if (num != null) {
                sb.append(";i" + num + '.' + zgaVar.d);
            }
        }
        zisVar.x("qvsdbg", sb.toString());
    }
}
