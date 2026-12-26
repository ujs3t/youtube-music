package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class aeg {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static amg a(aln alnVar, int i, ArrayList arrayList, amg amgVar) {
        amg amgVar2;
        int i2;
        int i3 = i == 0 ? alnVar.ao : alnVar.ap;
        if (i3 != -1 && (amgVar == null || i3 != amgVar.c)) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                amgVar2 = (amg) arrayList.get(i4);
                if (amgVar2.c == i3) {
                    if (amgVar != null) {
                        amgVar.c(i, amgVar2);
                        arrayList.remove(amgVar);
                    }
                    if (amgVar2 == null) {
                        if (alnVar instanceof alr) {
                            alr alrVar = (alr) alnVar;
                            int i5 = 0;
                            while (true) {
                                if (i5 >= alrVar.as) {
                                    i2 = -1;
                                    break;
                                }
                                aln alnVar2 = alrVar.ar[i5];
                                if (i != 0) {
                                    i2 = alnVar2.ap;
                                    if (i2 != -1) {
                                        break;
                                    }
                                    i5++;
                                } else {
                                    i2 = alnVar2.ao;
                                    if (i2 != -1) {
                                        break;
                                    }
                                    i5++;
                                }
                            }
                            if (i2 != -1) {
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= arrayList.size()) {
                                        break;
                                    }
                                    amg amgVar3 = (amg) arrayList.get(i6);
                                    if (amgVar3.c == i2) {
                                        amgVar2 = amgVar3;
                                        break;
                                    }
                                    i6++;
                                }
                            }
                        }
                        if (amgVar2 == null) {
                            amgVar2 = new amg(i);
                        }
                        arrayList.add(amgVar2);
                    }
                    if (amgVar2.d(alnVar)) {
                        if (alnVar instanceof alq) {
                            alq alqVar = (alq) alnVar;
                            alqVar.d.c(alqVar.ar == 0 ? 1 : 0, arrayList, amgVar2);
                        }
                        if (i == 0) {
                            alnVar.ao = amgVar2.c;
                            alnVar.J.c(0, arrayList, amgVar2);
                            alnVar.L.c(0, arrayList, amgVar2);
                        } else {
                            alnVar.ap = amgVar2.c;
                            alnVar.K.c(1, arrayList, amgVar2);
                            alnVar.N.c(1, arrayList, amgVar2);
                            alnVar.M.c(1, arrayList, amgVar2);
                        }
                        alnVar.Q.c(i, arrayList, amgVar2);
                    }
                    return amgVar2;
                }
            }
        } else if (i3 != -1) {
            return amgVar;
        }
        amgVar2 = amgVar;
        if (amgVar2 == null) {
        }
        if (amgVar2.d(alnVar)) {
        }
        return amgVar2;
    }

    public static amg b(ArrayList arrayList, int i) {
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            amg amgVar = (amg) arrayList.get(i2);
            if (i == amgVar.c) {
                return amgVar;
            }
        }
        return null;
    }

    public static boolean c(int i, int i2, int i3, int i4) {
        return (i3 == 1 || i3 == 2 || (i3 == 4 && i != 2)) || (i4 == 1 || i4 == 2 || (i4 == 4 && i2 != 2));
    }

    public static float d(ByteBuffer byteBuffer, boolean z, boolean z2) {
        if (z2) {
            if (z) {
                return byteBuffer.getShort();
            }
            float f = byteBuffer.getFloat();
            return boj.a(f * (f >= 0.0f ? 32767 : 32768), -32768.0f, 32767.0f);
        }
        if (!z) {
            return byteBuffer.getFloat();
        }
        short s = byteBuffer.getShort();
        return s / (s >= 0 ? 32767 : 32768);
    }

    public static boolean e(blz blzVar) {
        if (blzVar.b == -1 || blzVar.c == -1) {
            return false;
        }
        int i = blzVar.d;
        return i == 2 || i == 4;
    }
}
