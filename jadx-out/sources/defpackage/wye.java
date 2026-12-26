package defpackage;

import j$.util.Optional;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wye implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wye(wyl wylVar, tvy tvyVar, List list, axuf axufVar, List list2, int i) {
        this.$cid = i;
        this.a = wylVar;
        this.b = tvyVar;
        this.c = list;
        this.d = axufVar;
        this.e = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0078  */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, uye] */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.axta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        boolean z;
        int i;
        if (this.$cid != 0) {
            uyg uygVar = (uyg) obj;
            uygVar.getClass();
            return ((ygk) this.a).z(this.b, this.d, uygVar.a, (String) this.c, (String) this.e);
        }
        aqqf aqqfVar = (aqqf) obj;
        aqqfVar.getClass();
        wki wkiVar = new wki(this.c, 7);
        vmm vmmVar = new vmm(this.d, this.e, 4, null);
        for (aqqe aqqeVar : aqqfVar.b) {
            int i2 = aqqeVar.b;
            if ((i2 & 1) != 0) {
                if ((i2 & 2) != 0) {
                    akrf akrfVar = aqqeVar.f;
                    if (akrfVar == null) {
                        akrfVar = akrf.a;
                    }
                    if (akrfVar.e) {
                        z = true;
                        int i3 = aqqeVar.c;
                        i = i3 == 0 ? i3 != 2 ? i3 != 4 ? i3 != 5 ? 0 : 3 : 2 : 1 : 4;
                        if (i != 0) {
                            throw null;
                        }
                        int i4 = i - 1;
                        if (i4 != 0) {
                            if (i4 == 1) {
                                continue;
                            } else if (i4 != 2) {
                                if (i4 != 3) {
                                    throw new axpg();
                                }
                            } else if (i3 == 5 ? ((Boolean) aqqeVar.d).booleanValue() : false) {
                                String str = aqqeVar.e;
                                str.getClass();
                                vmmVar.invoke(str, Boolean.valueOf(z));
                            }
                        } else if ((aqqeVar.b & 2) != 0) {
                            akrf akrfVar2 = aqqeVar.f;
                            if (akrfVar2 == null) {
                                akrfVar2 = akrf.a;
                            }
                            Object obj2 = this.b;
                            Object obj3 = this.a;
                            akrfVar2.getClass();
                            long epochMilli = ((wyl) obj3).b.f().plusSeconds(akrfVar2.c).toEpochMilli();
                            tve a = tvf.a();
                            a.f(epochMilli);
                            a.g(epochMilli);
                            a.e(0L);
                            Map map = ((tvy) obj2).e;
                            if (map == null) {
                                map = ahso.b;
                            }
                            a.d(map);
                            a.d = true == akrfVar2.e ? 2 : 1;
                            if ((akrfVar2.b & 4) != 0) {
                                a.b = Optional.of(Integer.valueOf(akrfVar2.d));
                            }
                            tvf a2 = a.a();
                            ajjh ajjhVar = (aqqeVar.c == 2 ? (akhu) aqqeVar.d : akhu.a).b;
                            if (ajjhVar == null) {
                                ajjhVar = ajjh.a;
                            }
                            byte[] G = ajjhVar.c.G();
                            String str2 = aqqeVar.e;
                            str2.getClass();
                            wkiVar.invoke(new tvq(G, a2, str2));
                        }
                    }
                }
                z = false;
                int i32 = aqqeVar.c;
                if (i32 == 0) {
                }
                if (i != 0) {
                }
            }
        }
        return axpu.a;
    }

    public /* synthetic */ wye(ygk ygkVar, uye uyeVar, List list, String str, String str2, int i) {
        this.$cid = i;
        this.a = ygkVar;
        this.b = uyeVar;
        this.d = list;
        this.c = str;
        this.e = str2;
    }
}
