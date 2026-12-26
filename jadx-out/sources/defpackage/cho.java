package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cho implements cow {
    public bjx a;
    private final int b;
    private final int c;
    private final bjx d;
    private final cns e = new cns();
    private cow f;
    private long g;

    public cho(int i, int i2, bjx bjxVar) {
        this.b = i;
        this.c = i2;
        this.d = bjxVar;
    }

    @Override // defpackage.cow
    public final /* synthetic */ int a(bjo bjoVar, int i, boolean z) {
        return g(bjoVar, i, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0063  */
    @Override // defpackage.cow
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(bjx bjxVar) {
        int i;
        int i2;
        String str;
        String str2;
        float f;
        int i3;
        bjt bjtVar;
        bjt bjtVar2;
        String str3;
        bkq bkqVar;
        String str4;
        int i4;
        int i5;
        int i6;
        bjx bjxVar2 = bjxVar;
        bjx bjxVar3 = this.d;
        if (bjxVar3 != null && bjxVar2 != bjxVar3) {
            int b = bkr.b(bjxVar2.q);
            String str5 = bjxVar3.a;
            float f2 = bjxVar3.g;
            int i7 = bjxVar3.Q;
            int i8 = bjxVar3.R;
            String str6 = bjxVar3.b;
            if (str6 == null) {
                str6 = bjxVar2.b;
            }
            List list = bjxVar3.c;
            if (list.isEmpty()) {
                list = bjxVar2.c;
            }
            String str7 = bjxVar2.d;
            if (b != 3) {
                if (b == 1) {
                    b = 1;
                }
                i = bjxVar2.i;
                if (i == -1) {
                    i = bjxVar3.i;
                }
                i2 = bjxVar2.j;
                if (i2 == -1) {
                    i2 = bjxVar3.j;
                }
                str = bjxVar2.l;
                if (str == null) {
                    String T = boj.T(bjxVar3.l, b);
                    if (boj.at(T).length == 1) {
                        str = T;
                    }
                }
                str2 = bjxVar2.o;
                if (str2 == null) {
                    str2 = bjxVar3.o;
                }
                bkq bkqVar2 = bjxVar2.m;
                bkq e = bkqVar2 != null ? bjxVar3.m : bkqVar2.e(bjxVar3.m);
                f = bjxVar2.A;
                if (f != -1.0f) {
                    i3 = i8;
                    if (b == 2) {
                        f = bjxVar3.A;
                    }
                } else {
                    i3 = i8;
                }
                int i9 = bjxVar2.e | bjxVar3.e;
                int i10 = bjxVar2.f | bjxVar3.f;
                bjtVar = bjxVar3.u;
                bjtVar2 = bjxVar2.u;
                float f3 = f;
                ArrayList arrayList = new ArrayList();
                String str8 = str2;
                if (bjtVar == null) {
                    bjs[] bjsVarArr = bjtVar.a;
                    bkqVar = e;
                    int length = bjsVarArr.length;
                    str3 = str;
                    int i11 = 0;
                    while (true) {
                        str4 = bjtVar.b;
                        if (i11 >= length) {
                            break;
                        }
                        bjs bjsVar = bjsVarArr[i11];
                        if (bjsVar.b()) {
                            arrayList.add(bjsVar);
                        }
                        i11++;
                    }
                } else {
                    str3 = str;
                    bkqVar = e;
                    str4 = null;
                }
                if (bjtVar2 != null) {
                    if (str4 == null) {
                        str4 = bjtVar2.b;
                    }
                    int size = arrayList.size();
                    bjs[] bjsVarArr2 = bjtVar2.a;
                    int length2 = bjsVarArr2.length;
                    int i12 = 0;
                    while (i12 < length2) {
                        bjs[] bjsVarArr3 = bjsVarArr2;
                        bjs bjsVar2 = bjsVarArr3[i12];
                        if (bjsVar2.b()) {
                            i5 = length2;
                            UUID uuid = bjsVar2.a;
                            i6 = i12;
                            int i13 = 0;
                            while (true) {
                                if (i13 >= size) {
                                    i4 = size;
                                    arrayList.add(bjsVar2);
                                    break;
                                } else {
                                    i4 = size;
                                    if (!((bjs) arrayList.get(i13)).a.equals(uuid)) {
                                        i13++;
                                        size = i4;
                                    }
                                }
                            }
                        } else {
                            i4 = size;
                            i5 = length2;
                            i6 = i12;
                        }
                        bjsVarArr2 = bjsVarArr3;
                        length2 = i5;
                        i12 = i6 + 1;
                        size = i4;
                    }
                }
                bjt bjtVar3 = !arrayList.isEmpty() ? null : new bjt(str4, arrayList);
                bjw bjwVar = new bjw(bjxVar2);
                bjwVar.a = str5;
                bjwVar.b = str6;
                bjwVar.d(list);
                bjwVar.d = str7;
                bjwVar.e = i9;
                bjwVar.f = i10;
                bjwVar.g = f2;
                bjwVar.i = i;
                bjwVar.j = i2;
                bjwVar.k = str3;
                bjwVar.l = bkqVar;
                bjwVar.m = str8;
                bjwVar.s = bjtVar3;
                bjwVar.b(f3);
                bjwVar.O = i7;
                bjwVar.P = i3;
                bjxVar2 = new bjx(bjwVar);
            }
            String str9 = bjxVar3.d;
            if (str9 != null) {
                str7 = str9;
            }
            i = bjxVar2.i;
            if (i == -1) {
            }
            i2 = bjxVar2.j;
            if (i2 == -1) {
            }
            str = bjxVar2.l;
            if (str == null) {
            }
            str2 = bjxVar2.o;
            if (str2 == null) {
            }
            bkq bkqVar22 = bjxVar2.m;
            if (bkqVar22 != null) {
            }
            f = bjxVar2.A;
            if (f != -1.0f) {
            }
            int i92 = bjxVar2.e | bjxVar3.e;
            int i102 = bjxVar2.f | bjxVar3.f;
            bjtVar = bjxVar3.u;
            bjtVar2 = bjxVar2.u;
            float f32 = f;
            ArrayList arrayList2 = new ArrayList();
            String str82 = str2;
            if (bjtVar == null) {
            }
            if (bjtVar2 != null) {
            }
            if (!arrayList2.isEmpty()) {
            }
            bjw bjwVar2 = new bjw(bjxVar2);
            bjwVar2.a = str5;
            bjwVar2.b = str6;
            bjwVar2.d(list);
            bjwVar2.d = str7;
            bjwVar2.e = i92;
            bjwVar2.f = i102;
            bjwVar2.g = f2;
            bjwVar2.i = i;
            bjwVar2.j = i2;
            bjwVar2.k = str3;
            bjwVar2.l = bkqVar;
            bjwVar2.m = str82;
            bjwVar2.s = bjtVar3;
            bjwVar2.b(f32);
            bjwVar2.O = i7;
            bjwVar2.P = i3;
            bjxVar2 = new bjx(bjwVar2);
        }
        this.a = bjxVar2;
        cow cowVar = this.f;
        int i14 = boj.a;
        cowVar.b(this.a);
    }

    @Override // defpackage.cow
    public final /* synthetic */ void c(bnv bnvVar, int i) {
        d(bnvVar, i, 0);
    }

    @Override // defpackage.cow
    public final void d(bnv bnvVar, int i, int i2) {
        cow cowVar = this.f;
        int i3 = boj.a;
        cowVar.c(bnvVar, i);
    }

    @Override // defpackage.cow
    public final void e(long j, int i, int i2, int i3, cov covVar) {
        long j2 = this.g;
        if (j2 != -9223372036854775807L && j >= j2) {
            this.f = this.e;
        }
        cow cowVar = this.f;
        int i4 = boj.a;
        cowVar.e(j, i, i2, i3, covVar);
    }

    @Override // defpackage.cow
    public final int g(bjo bjoVar, int i, boolean z) {
        cow cowVar = this.f;
        int i2 = boj.a;
        return cowVar.a(bjoVar, i, z);
    }

    public final void h(chr chrVar, long j) {
        if (chrVar == null) {
            this.f = this.e;
            return;
        }
        this.g = j;
        cow a = chrVar.a(this.b, this.c);
        this.f = a;
        bjx bjxVar = this.a;
        if (bjxVar != null) {
            a.b(bjxVar);
        }
    }

    @Override // defpackage.cow
    public final /* synthetic */ void f() {
    }
}
