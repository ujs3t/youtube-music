package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afrp implements qnd {
    public final tig a;
    public final afvd b;
    public final axof c = new axof();

    public afrp(tig tigVar, afvd afvdVar) {
        this.a = tigVar;
        this.b = afvdVar;
    }

    @Override // defpackage.qnd
    public final ListenableFuture a(aylj ayljVar) {
        arod arodVar;
        String str = ayljVar.d;
        String str2 = null;
        if (str != null) {
            arodVar = null;
            for (String str3 : str.split(",")) {
                if (str3.length() > 0) {
                    String[] split = str3.split(":");
                    if (split.length != 2) {
                        throw new IllegalArgumentException(a.cE((byte) 39, str3, "Expected a colon-separated key-value pair when parsing '"));
                    }
                    String str4 = split[0];
                    if ("pcen".equals(str4)) {
                        str2 = split[1];
                    } else if ("tag".equals(str4)) {
                        arodVar = arod.a(Integer.parseInt(split[1]));
                    }
                }
            }
        } else {
            arodVar = null;
        }
        afva afvaVar = new afva(str2, arodVar);
        String str5 = afvaVar.a;
        ajkr builder = ayljVar.toBuilder();
        if (str5 != null) {
            builder.copyOnWrite();
            aylj ayljVar2 = (aylj) builder.instance;
            ayljVar2.b |= 2;
            ayljVar2.d = str5;
        } else {
            builder.copyOnWrite();
            aylj ayljVar3 = (aylj) builder.instance;
            ayljVar3.b &= -3;
            ayljVar3.d = aylj.a.d;
        }
        return new afro(this, afvaVar).a((aylj) builder.build());
    }

    @Override // defpackage.qnd
    public final /* synthetic */ void b() {
    }
}
