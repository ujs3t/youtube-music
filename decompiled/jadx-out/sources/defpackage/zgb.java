package defpackage;

import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zgb extends zgh {
    private final ahne a;

    public zgb(ahne ahneVar) {
        ahneVar.getClass();
        this.a = ahneVar;
    }

    @Override // defpackage.zgh
    public final zga a(List list) {
        String str;
        list.getClass();
        ahne ahneVar = this.a;
        int i = ((ahsj) ahneVar).d;
        int i2 = ((ahsj) list).d;
        if (i2 > i) {
            return new zga(true, ahneVar, null, "size." + i2 + '>' + i);
        }
        for (int i3 = 0; i3 < i2; i3++) {
            zum zumVar = (zum) list.get(i3);
            zjo zjoVar = (zjo) ahneVar.get(i3);
            long j = zjoVar.b;
            long j2 = zumVar.a;
            if (j != j2) {
                str = "tp." + j + '.' + j2;
            } else {
                zjd zjdVar = zjoVar.a;
                zjc zjcVar = (zjc) zjdVar;
                zjm zjmVar = zjcVar.t;
                zio zioVar = zumVar.b;
                if (zjmVar != zioVar.t) {
                    str = "mSvcRef";
                } else if (zjcVar.d != zioVar.d) {
                    str = "mStrDRef";
                } else if (zjcVar.h.equals(zioVar.h)) {
                    long j3 = zjcVar.e.a;
                    long j4 = zioVar.e.a;
                    if (j3 != j4) {
                        str = "sPos." + j3 + '.' + j4;
                    } else {
                        long j5 = zjcVar.f;
                        long j6 = zioVar.f;
                        if (j5 != j6) {
                            str = "mincp." + j5 + '.' + j6;
                        } else {
                            long j7 = zjcVar.g;
                            long j8 = zioVar.g;
                            if (j7 != j8) {
                                str = "maxcp." + j7 + '.' + j8;
                            } else if (zjcVar.i != zioVar.i) {
                                str = "pcRef.";
                            } else if (zjdVar.c() != zioVar.l) {
                                str = "vol." + zjdVar.c() + '.' + zioVar.l;
                            } else if (zjdVar.b() != zioVar.m) {
                                str = "pbRate." + zjdVar.b() + '.' + zioVar.m;
                            } else {
                                int i4 = zjcVar.n;
                                int i5 = zioVar.n;
                                if (i4 != i5) {
                                    str = "flags." + i4 + '.' + i5;
                                } else if (!Objects.equals(zjdVar.q(), zioVar.r)) {
                                    str = "vqr." + zjdVar.q() + '.' + zioVar.r;
                                } else if (zjdVar.p() != zioVar.s) {
                                    askz p = zjdVar.p();
                                    askz askzVar = zioVar.s;
                                    String obj = (p == null ? "null" : Integer.valueOf(p.e)).toString();
                                    str = "vqs." + obj + '.' + (askzVar != null ? Integer.valueOf(askzVar.e) : "null").toString();
                                } else {
                                    str = null;
                                }
                            }
                        }
                    }
                } else {
                    str = "cpn." + zjcVar.h + '.' + zioVar.h;
                }
            }
            if (str != null) {
                return new zga(true, ahneVar, Integer.valueOf(i3), str);
            }
        }
        ahne subList = ahneVar.subList(i2, i);
        subList.getClass();
        return new zga(false, ahxw.ai(subList), null, null);
    }

    @Override // defpackage.zgh
    public final ahne b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof zgb) && axtx.c(this.a, ((zgb) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OptimisticAppendList(videosToQueue=" + this.a + ')';
    }
}
