package defpackage;

import android.util.SparseArray;
import android.util.SparseIntArray;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cxh implements cxa {
    final /* synthetic */ cxi a;
    private final int d;
    private final djv e = new djv(new byte[5], (byte[]) null);
    private final SparseArray b = new SparseArray();
    private final SparseIntArray c = new SparseIntArray();

    public cxh(cxi cxiVar, int i) {
        this.a = cxiVar;
        this.d = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0198  */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.cxa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(bnv bnvVar) {
        pbt pbtVar;
        cxk cwwVar;
        int i;
        djv djvVar;
        if (bnvVar.o() == 2) {
            cxi cxiVar = this.a;
            oax oaxVar = (oax) cxiVar.a.get(0);
            if ((bnvVar.o() & SemanticState.Focused) != 0) {
                bnvVar.R(1);
                int t = bnvVar.t();
                int i2 = 3;
                bnvVar.R(3);
                djv djvVar2 = this.e;
                bnvVar.U(djvVar2, 2);
                djvVar2.s(3);
                int i3 = 13;
                cxiVar.h = djvVar2.i(13);
                bnvVar.U(djvVar2, 2);
                int i4 = 4;
                djvVar2.s(4);
                int i5 = 12;
                bnvVar.R(djvVar2.i(12));
                SparseArray sparseArray = this.b;
                sparseArray.clear();
                SparseIntArray sparseIntArray = this.c;
                sparseIntArray.clear();
                int e = bnvVar.e();
                while (e > 0) {
                    int i6 = 5;
                    bnvVar.U(djvVar2, 5);
                    int i7 = djvVar2.i(8);
                    djvVar2.s(i2);
                    int i8 = djvVar2.i(i3);
                    djvVar2.s(i4);
                    int i9 = djvVar2.i(i5);
                    int i10 = bnvVar.c;
                    int i11 = i10 + i9;
                    int i12 = -1;
                    ArrayList arrayList = null;
                    String str = null;
                    int i13 = 0;
                    while (bnvVar.c < i11) {
                        int o = bnvVar.o();
                        int o2 = bnvVar.c + bnvVar.o();
                        if (o2 <= i11) {
                            if (o == i6) {
                                long x = bnvVar.x();
                                if (x != 1094921523) {
                                    if (x != 1161904947) {
                                        if (x != 1094921524) {
                                            if (x == 1212503619) {
                                                i = o2;
                                                djvVar = djvVar2;
                                                i12 = 36;
                                            }
                                            i = o2;
                                            djvVar = djvVar2;
                                        }
                                        i = o2;
                                        djvVar = djvVar2;
                                        i12 = 172;
                                    }
                                    djvVar = djvVar2;
                                    i12 = 135;
                                    i = o2;
                                }
                                i = o2;
                                djvVar = djvVar2;
                                i12 = 129;
                            } else {
                                if (o != 106) {
                                    if (o != 122) {
                                        if (o == 127) {
                                            int o3 = bnvVar.o();
                                            if (o3 != 21) {
                                                if (o3 == 14) {
                                                    i12 = 136;
                                                } else if (o3 == 33) {
                                                    i = o2;
                                                    djvVar = djvVar2;
                                                    i12 = 139;
                                                }
                                                i = o2;
                                                djvVar = djvVar2;
                                            }
                                            i = o2;
                                            djvVar = djvVar2;
                                            i12 = 172;
                                        } else if (o == 123) {
                                            i = o2;
                                            djvVar = djvVar2;
                                            i12 = 138;
                                        } else if (o == 10) {
                                            str = bnvVar.D(3).trim();
                                            i13 = bnvVar.o();
                                            i = o2;
                                            djvVar = djvVar2;
                                        } else if (o == 89) {
                                            arrayList = new ArrayList();
                                            while (bnvVar.c < o2) {
                                                String trim = bnvVar.D(3).trim();
                                                bnvVar.o();
                                                int i14 = o2;
                                                byte[] bArr = new byte[4];
                                                bnvVar.L(bArr, 0, 4);
                                                arrayList.add(new emi(trim, bArr, (byte[]) null));
                                                o2 = i14;
                                                djvVar2 = djvVar2;
                                            }
                                            i = o2;
                                            djvVar = djvVar2;
                                            i12 = 89;
                                        } else {
                                            i = o2;
                                            djvVar = djvVar2;
                                            if (o == 111) {
                                                i12 = 257;
                                            }
                                        }
                                    }
                                    djvVar = djvVar2;
                                    i12 = 135;
                                    i = o2;
                                }
                                i = o2;
                                djvVar = djvVar2;
                                i12 = 129;
                            }
                            bnvVar.R(i - bnvVar.c);
                            djvVar2 = djvVar;
                            i6 = 5;
                        } else {
                            djv djvVar3 = djvVar2;
                            bnvVar.Q(i11);
                            pbtVar = new pbt(i12, str, i13, arrayList, Arrays.copyOfRange(bnvVar.b, i10, i11));
                            if (i7 != 6 || i7 == 5) {
                                i7 = pbtVar.c;
                            }
                            e -= i9 + 5;
                            if (cxiVar.c.get(i8)) {
                                ejl ejlVar = cxiVar.i;
                                if (i7 != 2) {
                                    i4 = 4;
                                    if (i7 == 3 || i7 == 4) {
                                        cwwVar = new cww(new cwr(pbtVar.b, pbtVar.b(), "video/mp2t"));
                                    } else if (i7 == 21) {
                                        cwwVar = new cww(new cwp());
                                    } else if (i7 == 27) {
                                        cwwVar = new cww(new cwm(ejlVar.d(pbtVar)));
                                    } else if (i7 == 36) {
                                        cwwVar = new cww(new cwo(ejlVar.d(pbtVar)));
                                    } else if (i7 == 45) {
                                        cwwVar = new cww(new cws());
                                    } else if (i7 == 89) {
                                        cwwVar = new cww(new cwe(pbtVar.d));
                                    } else if (i7 == 172) {
                                        cwwVar = new cww(new cwa(pbtVar.b, pbtVar.b(), "video/mp2t"));
                                    } else if (i7 == 257) {
                                        cwwVar = new cxb(new cwv("application/vnd.dvb.ait"));
                                    } else if (i7 != 128) {
                                        if (i7 != 129) {
                                            if (i7 != 138) {
                                                if (i7 != 139) {
                                                    switch (i7) {
                                                        case 15:
                                                            cwwVar = new cww(new cwc(false, pbtVar.b, pbtVar.b(), "video/mp2t"));
                                                            break;
                                                        case 16:
                                                            cwwVar = new cww(new cwk(ejlVar.e(pbtVar)));
                                                            break;
                                                        case 17:
                                                            cwwVar = new cww(new cwq(pbtVar.b, pbtVar.b()));
                                                            break;
                                                        default:
                                                            switch (i7) {
                                                                case 134:
                                                                    cwwVar = new cxb(new cwv("application/x-scte35"));
                                                                    break;
                                                                case 135:
                                                                    break;
                                                                case 136:
                                                                    break;
                                                                default:
                                                                    cwwVar = null;
                                                                    break;
                                                            }
                                                    }
                                                } else {
                                                    cwwVar = new cww(new cwd(pbtVar.b, pbtVar.b(), 5408));
                                                }
                                            }
                                            cwwVar = new cww(new cwd(pbtVar.b, pbtVar.b(), SemanticState.Obscured));
                                        }
                                        cwwVar = new cww(new cvy(pbtVar.b, pbtVar.b(), "video/mp2t"));
                                    }
                                    sparseIntArray.put(i8, i8);
                                    sparseArray.put(i8, cwwVar);
                                } else {
                                    i4 = 4;
                                }
                                cwwVar = new cww(new cwh(ejlVar.e(pbtVar), "video/mp2t"));
                                sparseIntArray.put(i8, i8);
                                sparseArray.put(i8, cwwVar);
                            } else {
                                i4 = 4;
                            }
                            djvVar2 = djvVar3;
                            i2 = 3;
                            i3 = 13;
                            i5 = 12;
                        }
                    }
                    djv djvVar32 = djvVar2;
                    bnvVar.Q(i11);
                    pbtVar = new pbt(i12, str, i13, arrayList, Arrays.copyOfRange(bnvVar.b, i10, i11));
                    if (i7 != 6) {
                    }
                    i7 = pbtVar.c;
                    e -= i9 + 5;
                    if (cxiVar.c.get(i8)) {
                    }
                    djvVar2 = djvVar32;
                    i2 = 3;
                    i3 = 13;
                    i5 = 12;
                }
                int size = sparseIntArray.size();
                for (int i15 = 0; i15 < size; i15++) {
                    int keyAt = sparseIntArray.keyAt(i15);
                    int valueAt = sparseIntArray.valueAt(i15);
                    cxiVar.c.put(keyAt, true);
                    cxiVar.d.put(valueAt, true);
                    cxk cxkVar = (cxk) sparseArray.valueAt(i15);
                    if (cxkVar != null) {
                        cxkVar.c(oaxVar, cxiVar.e, new cxj(t, keyAt, SemanticState.Multiline));
                        cxiVar.b.put(valueAt, cxkVar);
                    }
                }
                cxiVar.b.remove(this.d);
                cxiVar.f = 0;
                cxiVar.e.u();
                cxiVar.g = true;
            }
        }
    }

    @Override // defpackage.cxa
    public final void b(oax oaxVar, cnx cnxVar, cxj cxjVar) {
    }
}
