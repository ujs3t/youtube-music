package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.function.Consumer;
import java.util.zip.Inflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cvm implements cuc {
    public static final acil a = new acil(ahsj.a, -9223372036854775807L, -9223372036854775807L);
    private final bnv b = new bnv();
    private final cvl c;
    private bnv d;
    private Inflater e;

    public cvm(List list) {
        int i;
        cvl cvlVar = new cvl();
        this.c = cvlVar;
        String trim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        int i2 = boj.a;
        for (String str : trim.split("\\r?\\n", -1)) {
            if (str.startsWith("palette: ")) {
                String[] split = str.substring(9).split(",", -1);
                int length = split.length;
                cvlVar.f = new int[length];
                for (int i3 = 0; i3 < length; i3++) {
                    int[] iArr = cvlVar.f;
                    try {
                        i = Integer.parseInt(split[i3].trim(), 16);
                    } catch (RuntimeException e) {
                        bnr.f("VobsubParser", "Parsing color failed", e);
                        i = 0;
                    }
                    iArr[i3] = i;
                }
            } else if (str.startsWith("size: ")) {
                String[] split2 = str.substring(6).trim().split("x", -1);
                if (split2.length != 2) {
                    bnr.e("VobsubParser", a.cE((byte) 39, str, "Ignoring malformed IDX size line: '"));
                } else {
                    try {
                        cvlVar.g = Integer.parseInt(split2[0]);
                        cvlVar.h = Integer.parseInt(split2[1]);
                        cvlVar.d = true;
                    } catch (RuntimeException e2) {
                        bnr.f("VobsubParser", "Parsing IDX failed", e2);
                    }
                }
            }
        }
    }

    @Override // defpackage.cuc
    public final int a() {
        return 2;
    }

    @Override // defpackage.cuc
    public final /* synthetic */ cts b(byte[] bArr, int i, int i2) {
        return bmo.c(this, bArr, i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:39:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x029b  */
    @Override // defpackage.cuc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(byte[] bArr, int i, int i2, cub cubVar, Consumer consumer) {
        acil acilVar;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        bml bmlVar;
        long j2;
        Rect rect;
        bnv bnvVar = this.b;
        bnvVar.O(bArr, i + i2);
        bnvVar.Q(i);
        if (!bjv.c(29)) {
            if (this.d == null) {
                this.d = new bnv();
            }
            Inflater inflater = this.e;
            if (inflater == null) {
                inflater = new Inflater();
                this.e = inflater;
            }
            if (boj.aq(bnvVar, this.d, inflater)) {
                bnv bnvVar2 = this.d;
                bnvVar.O(bnvVar2.b, bnvVar2.d);
            }
        }
        cvl cvlVar = this.c;
        long j3 = -9223372036854775807L;
        cvlVar.b = -9223372036854775807L;
        cvlVar.c = -9223372036854775807L;
        boolean z4 = false;
        cvlVar.e = false;
        cvlVar.i = null;
        cvlVar.j = -1;
        cvlVar.k = -1;
        int e = bnvVar.e();
        if (e < 2 || bnvVar.t() != e) {
            acilVar = a;
        } else {
            if (cvlVar.f == null) {
                bnr.e("VobsubParser", "Skipping SPU (no palette)");
            } else if (cvlVar.d) {
                int i3 = bnvVar.c - 2;
                bnvVar.Q(bnvVar.t() + i3);
                while (true) {
                    int i4 = 4;
                    if (bnvVar.e() < 4) {
                        j = j3;
                        z2 = z4;
                        z = z2;
                    } else {
                        int i5 = bnvVar.c;
                        int t = bnvVar.t() * 10000;
                        int t2 = bnvVar.t() + i3;
                        z = (t2 == i5 || t2 >= bnvVar.d) ? z4 : true;
                        int i6 = z ? t2 : bnvVar.d;
                        j = j3;
                        boolean z5 = true;
                        while (bnvVar.c < i6 && z5) {
                            long j4 = t;
                            boolean z6 = z4;
                            int o = bnvVar.o();
                            if (o != 255) {
                                switch (o) {
                                    case 0:
                                        z3 = true;
                                        break;
                                    case 1:
                                        cvlVar.b = j4;
                                        z3 = true;
                                        break;
                                    case 2:
                                        cvlVar.c = j4;
                                        z3 = true;
                                        break;
                                    case 3:
                                        if (bnvVar.e() >= 2) {
                                            int o2 = bnvVar.o();
                                            int o3 = bnvVar.o();
                                            int[] iArr = cvlVar.a;
                                            iArr[3] = cvl.a(cvlVar.f, o2 >> 4);
                                            iArr[2] = cvl.a(cvlVar.f, o2 & 15);
                                            iArr[1] = cvl.a(cvlVar.f, o3 >> 4);
                                            iArr[z6 ? 1 : 0] = cvl.a(cvlVar.f, o3 & 15);
                                            cvlVar.e = true;
                                            z3 = true;
                                            break;
                                        } else {
                                            bnr.e("VobsubParser", "Incomplete color command");
                                            break;
                                        }
                                    case 4:
                                        if (bnvVar.e() >= 2) {
                                            if (!cvlVar.e) {
                                                bnr.e("VobsubParser", "Ignoring alpha command before color command");
                                                break;
                                            } else {
                                                int o4 = bnvVar.o();
                                                int o5 = bnvVar.o();
                                                int[] iArr2 = cvlVar.a;
                                                iArr2[3] = (iArr2[3] & 16777215) | (((o4 >> 4) * 17) << 24);
                                                iArr2[2] = (iArr2[2] & 16777215) | (((o4 & 15) * 17) << 24);
                                                iArr2[1] = (iArr2[1] & 16777215) | (((o5 >> 4) * 17) << 24);
                                                iArr2[z6 ? 1 : 0] = (iArr2[z6 ? 1 : 0] & 16777215) | (((o5 & 15) * 17) << 24);
                                                z3 = true;
                                                break;
                                            }
                                        } else {
                                            bnr.e("VobsubParser", "Incomplete alpha command");
                                            break;
                                        }
                                    case 5:
                                        if (bnvVar.e() >= 6) {
                                            int o6 = bnvVar.o();
                                            int o7 = bnvVar.o();
                                            int i7 = o7 >> 4;
                                            int o8 = ((o7 & 15) << 8) | bnvVar.o();
                                            int o9 = bnvVar.o();
                                            int o10 = bnvVar.o();
                                            cvlVar.i = new Rect((o6 << i4) | i7, (o9 << i4) | (o10 >> 4), o8 + 1, (((o10 & 15) << 8) | bnvVar.o()) + 1);
                                            z3 = true;
                                            break;
                                        } else {
                                            bnr.e("VobsubParser", "Incomplete area command");
                                            break;
                                        }
                                    case 6:
                                        if (bnvVar.e() >= i4) {
                                            cvlVar.j = bnvVar.t();
                                            cvlVar.k = bnvVar.t();
                                            z3 = true;
                                            break;
                                        } else {
                                            bnr.e("VobsubParser", "Incomplete offsets command");
                                            break;
                                        }
                                    default:
                                        bnr.e("VobsubParser", a.cB(o, "Unrecognized command: "));
                                        break;
                                }
                                z4 = z6 ? 1 : 0;
                                i4 = 4;
                                z5 = z3;
                            }
                            z3 = z6 ? 1 : 0;
                            z4 = z6 ? 1 : 0;
                            i4 = 4;
                            z5 = z3;
                        }
                        z2 = z4;
                        if (z) {
                            bnvVar.Q(t2);
                        }
                    }
                    if (z) {
                        j3 = j;
                        z4 = z2;
                    } else {
                        if (cvlVar.f != null || !cvlVar.d || !cvlVar.e || (rect = cvlVar.i) == null || cvlVar.j == -1 || cvlVar.k == -1 || rect.width() < 2 || cvlVar.i.height() < 2) {
                            bmlVar = null;
                        } else {
                            Rect rect2 = cvlVar.i;
                            int[] iArr3 = new int[rect2.width() * rect2.height()];
                            djv djvVar = new djv((byte[]) null);
                            bnvVar.Q(cvlVar.j);
                            djvVar.n(bnvVar);
                            cvlVar.b(djvVar, true, rect2, iArr3);
                            bnvVar.Q(cvlVar.k);
                            djvVar.n(bnvVar);
                            cvlVar.b(djvVar, z2, rect2, iArr3);
                            Bitmap createBitmap = Bitmap.createBitmap(iArr3, rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888);
                            bmk bmkVar = new bmk();
                            bmkVar.b(createBitmap);
                            bmkVar.e = rect2.left / cvlVar.g;
                            bmkVar.f = 0;
                            bmkVar.c(rect2.top / cvlVar.h, 0);
                            bmkVar.d = 0;
                            bmkVar.g = rect2.width() / cvlVar.g;
                            bmkVar.h = rect2.height() / cvlVar.h;
                            bmlVar = bmkVar.a();
                        }
                        j2 = cvlVar.c;
                        if (j2 == j) {
                            long j5 = cvlVar.b;
                            if (j5 != j && j2 > j5) {
                                j2 -= j5;
                            }
                        } else {
                            j2 = j;
                        }
                        acilVar = new acil(bmlVar == null ? ahne.q(bmlVar) : ahsj.a, cvlVar.b, j2);
                    }
                }
            } else {
                bnr.e("VobsubParser", "Skipping SPU (no plane)");
            }
            j = -9223372036854775807L;
            z2 = false;
            if (cvlVar.f != null) {
            }
            bmlVar = null;
            j2 = cvlVar.c;
            if (j2 == j) {
            }
            acilVar = new acil(bmlVar == null ? ahne.q(bmlVar) : ahsj.a, cvlVar.b, j2);
        }
        consumer.r(acilVar);
    }

    @Override // defpackage.cuc
    public final /* synthetic */ void d() {
    }
}
