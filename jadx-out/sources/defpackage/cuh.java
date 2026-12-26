package defpackage;

import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.cardboard.sdk.R;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cuh extends cup {
    private boolean A;
    private long B;
    private final int l;
    private final int m;
    private final int n;
    private List r;
    private List s;
    private int t;
    private int u;
    private boolean v;
    private boolean w;
    private byte x;
    private byte y;
    private static final int[] d = {11, 1, 3, 12, 14, 5, 7, 9};
    private static final int[] e = {0, 4, 8, 12, 16, 20, 24, 28};
    public static final int[] a = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};
    private static final int[] f = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 225, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, 250, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 231, 247, 209, 241, 9632};
    private static final int[] g = {174, 176, 189, 191, 8482, 162, 163, 9834, 224, 32, 232, 226, 234, 238, 244, 251};
    private static final int[] h = {193, 201, 211, 218, 220, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, 202, 203, 235, 206, 207, 239, 212, 217, 249, 219, 171, 187};
    private static final int[] i = {195, 227, 205, 204, 236, 210, 242, 213, 245, 123, R.styleable.AppCompatTheme_windowMinWidthMinor, 92, 94, 95, R.styleable.AppCompatTheme_windowMinWidthMajor, R.styleable.AppCompatTheme_windowNoTitle, 196, 228, 214, 246, ModuleDescriptor.MODULE_VERSION, 165, 164, 9474, 197, 229, 216, 248, 9484, 9488, 9492, 9496};
    private static final boolean[] j = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};
    private final bnv k = new bnv();
    private final ArrayList p = new ArrayList();
    private cug q = new cug(0, 4);
    private int z = 0;
    private final long o = 16000000;

    public cuh(String str, int i2) {
        this.l = true != "application/x-mp4-cea-608".equals(str) ? 3 : 2;
        if (i2 == 1) {
            this.n = 0;
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    this.n = 0;
                } else {
                    if (i2 != 4) {
                        bnr.e("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
                        this.n = 0;
                        this.m = 0;
                        h(0);
                        g();
                        this.A = true;
                        this.B = -9223372036854775807L;
                    }
                    this.n = 1;
                }
                this.m = 1;
                h(0);
                g();
                this.A = true;
                this.B = -9223372036854775807L;
            }
            this.n = 1;
        }
        this.m = 0;
        h(0);
        g();
        this.A = true;
        this.B = -9223372036854775807L;
    }

    private static char e(byte b) {
        return (char) f[b - 32];
    }

    private final List f() {
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int i2 = 2;
        for (int i3 = 0; i3 < size; i3++) {
            bml b = ((cug) arrayList.get(i3)).b(Integer.MIN_VALUE);
            arrayList2.add(b);
            if (b != null) {
                i2 = Math.min(i2, b.C);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i4 = 0; i4 < size; i4++) {
            bml bmlVar = (bml) arrayList2.get(i4);
            if (bmlVar != null) {
                if (bmlVar.C != i2) {
                    bmlVar = ((cug) arrayList.get(i4)).b(i2);
                    bmlVar.getClass();
                }
                arrayList3.add(bmlVar);
            }
        }
        return arrayList3;
    }

    private final void g() {
        this.q.e(this.t);
        ArrayList arrayList = this.p;
        arrayList.clear();
        arrayList.add(this.q);
    }

    private final void h(int i2) {
        int i3 = this.t;
        if (i3 == i2) {
            return;
        }
        this.t = i2;
        if (i2 != 3) {
            g();
            if (i3 == 3 || i2 == 1 || i2 == 0) {
                this.r = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.p;
            if (i4 >= arrayList.size()) {
                return;
            }
            ((cug) arrayList.get(i4)).g = 3;
            i4++;
        }
    }

    private final void i(int i2) {
        this.u = i2;
        this.q.h = i2;
    }

    private static boolean j(byte b) {
        return (b & 224) == 0;
    }

    @Override // defpackage.cup
    protected final cts a() {
        List list = this.r;
        this.s = list;
        list.getClass();
        return new cuq(list);
    }

    @Override // defpackage.cup
    /* renamed from: b */
    public final cty dequeueOutputBuffer() {
        cty ctyVar;
        cty dequeueOutputBuffer = super.dequeueOutputBuffer();
        if (dequeueOutputBuffer != null) {
            return dequeueOutputBuffer;
        }
        long j2 = this.o;
        long j3 = this.B;
        if (j3 == -9223372036854775807L || this.c - j3 < j2 || (ctyVar = (cty) this.b.pollFirst()) == null) {
            return null;
        }
        this.r = Collections.EMPTY_LIST;
        this.B = -9223372036854775807L;
        ctyVar.d(this.c, a(), Long.MAX_VALUE);
        return ctyVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0087 A[SYNTHETIC] */
    @Override // defpackage.cup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void c(ctx ctxVar) {
        boolean z;
        ByteBuffer byteBuffer = ctxVar.data;
        byteBuffer.getClass();
        byte[] array = byteBuffer.array();
        int limit = byteBuffer.limit();
        bnv bnvVar = this.k;
        bnvVar.O(array, limit);
        boolean z2 = false;
        while (true) {
            int e2 = bnvVar.e();
            int i2 = this.l;
            if (e2 < i2) {
                if (z2) {
                    int i3 = this.t;
                    if (i3 == 1 || i3 == 3) {
                        this.r = f();
                        this.B = this.c;
                        return;
                    }
                    return;
                }
                return;
            }
            int o = i2 == 2 ? -4 : bnvVar.o();
            int o2 = bnvVar.o();
            int o3 = bnvVar.o();
            if ((o & 2) == 0 && (o & 1) == this.m) {
                int i4 = o2 & 127;
                int i5 = o3 & 127;
                if (i4 != 0 || i5 != 0) {
                    boolean z3 = this.v;
                    if ((o & 4) == 4) {
                        boolean[] zArr = j;
                        if (zArr[o2] && zArr[o3]) {
                            z = true;
                            byte b = (byte) i4;
                            byte b2 = (byte) i5;
                            this.v = z;
                            if (z || (o2 & 112) != 16) {
                                this.w = false;
                            } else if (this.w && this.x == i4 && this.y == i5) {
                                this.w = false;
                            } else {
                                this.w = true;
                                this.x = b;
                                this.y = b2;
                            }
                            if (!z) {
                                if (i4 > 0 && i4 <= 15) {
                                    this.A = false;
                                } else if ((o2 & 118) == 20) {
                                    if (i5 != 32 && i5 != 47) {
                                        switch (i5) {
                                            default:
                                                switch (i5) {
                                                    case 42:
                                                    case 43:
                                                        this.A = false;
                                                        break;
                                                }
                                            case 37:
                                            case 38:
                                            case 39:
                                                this.A = true;
                                                break;
                                        }
                                    }
                                    this.A = true;
                                }
                                if (this.A) {
                                    if (j(b)) {
                                        this.z = (i4 >> 3) & 1;
                                    }
                                    if (this.z == this.n) {
                                        if (j(b)) {
                                            int i6 = o2 & 119;
                                            if (i6 == 17) {
                                                if ((o3 & 112) == 48) {
                                                    this.q.c((char) g[o3 & 15]);
                                                } else {
                                                    i6 = 17;
                                                }
                                            }
                                            int i7 = o2 & 118;
                                            if (i7 == 18) {
                                                if ((o3 & 96) == 32) {
                                                    int i8 = o3 & 31;
                                                    this.q.d();
                                                    this.q.c((char) ((o2 & 1) == 0 ? h[i8] : i[i8]));
                                                } else {
                                                    i7 = 18;
                                                }
                                            }
                                            if (i6 == 17 && (o3 & 112) == 32) {
                                                int i9 = i5 >> 1;
                                                boolean z4 = 1 == (o3 & 1);
                                                this.q.c(' ');
                                                this.q.f(i9 & 7, z4);
                                            } else if ((o2 & 112) == 16 && (o3 & 64) == 64) {
                                                int i10 = i5 >> 1;
                                                int i11 = o3 & 1;
                                                int i12 = d[o2 & 7];
                                                if ((o3 & 32) != 0) {
                                                    i12++;
                                                }
                                                cug cugVar = this.q;
                                                if (i12 != cugVar.d) {
                                                    if (this.t != 1 && !cugVar.g()) {
                                                        cug cugVar2 = new cug(this.t, this.u);
                                                        this.q = cugVar2;
                                                        this.p.add(cugVar2);
                                                    }
                                                    cugVar = this.q;
                                                    cugVar.d = i12;
                                                }
                                                int i13 = i10 & 7;
                                                int i14 = o3 & 16;
                                                cugVar.f(i14 == 16 ? 8 : i13, 1 == i11);
                                                if (i14 == 16) {
                                                    this.q.e = e[i13];
                                                }
                                            } else if (i6 == 23 && i5 >= 33 && i5 <= 35) {
                                                this.q.f = i5 - 32;
                                            } else if (i7 == 20 && (o3 & 112) == 32) {
                                                if (i5 == 32) {
                                                    h(2);
                                                } else if (i5 != 41) {
                                                    switch (i5) {
                                                        case 37:
                                                            h(1);
                                                            i(2);
                                                            break;
                                                        case 38:
                                                            h(1);
                                                            i(3);
                                                            break;
                                                        case 39:
                                                            h(1);
                                                            i(4);
                                                            break;
                                                        default:
                                                            int i15 = this.t;
                                                            if (i15 != 0) {
                                                                if (i5 == 33) {
                                                                    this.q.d();
                                                                    break;
                                                                } else {
                                                                    switch (i5) {
                                                                        case 44:
                                                                            this.r = Collections.EMPTY_LIST;
                                                                            int i16 = this.t;
                                                                            if (i16 == 1 || i16 == 3) {
                                                                                g();
                                                                                break;
                                                                            }
                                                                        case 45:
                                                                            if (i15 == 1 && !this.q.g()) {
                                                                                cug cugVar3 = this.q;
                                                                                List list = cugVar3.b;
                                                                                list.add(cugVar3.a());
                                                                                cugVar3.c.setLength(0);
                                                                                cugVar3.a.clear();
                                                                                int min = Math.min(cugVar3.h, cugVar3.d);
                                                                                while (list.size() >= min) {
                                                                                    list.remove(0);
                                                                                }
                                                                                break;
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            g();
                                                                            break;
                                                                        case 47:
                                                                            this.r = f();
                                                                            g();
                                                                            break;
                                                                    }
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    h(3);
                                                }
                                            }
                                        } else {
                                            int i17 = o3 & 96;
                                            this.q.c(e(b));
                                            if (i17 != 0) {
                                                this.q.c(e(b2));
                                            }
                                        }
                                        z2 = true;
                                    }
                                }
                            } else if (z3) {
                                g();
                                z2 = true;
                            }
                        }
                    }
                    z = false;
                    byte b3 = (byte) i4;
                    byte b22 = (byte) i5;
                    this.v = z;
                    if (z) {
                    }
                    this.w = false;
                    if (!z) {
                    }
                }
            }
        }
    }

    @Override // defpackage.cup
    protected final boolean d() {
        return this.r != this.s;
    }

    @Override // defpackage.cup, defpackage.bsj
    public final /* bridge */ /* synthetic */ Object dequeueOutputBuffer() {
        return dequeueOutputBuffer();
    }

    @Override // defpackage.cup, defpackage.bsj
    public final void flush() {
        super.flush();
        this.r = null;
        this.s = null;
        h(0);
        i(4);
        g();
        this.v = false;
        this.w = false;
        this.x = (byte) 0;
        this.y = (byte) 0;
        this.z = 0;
        this.A = true;
        this.B = -9223372036854775807L;
    }

    @Override // defpackage.bsj
    public final String getName() {
        return "Cea608Decoder";
    }

    @Override // defpackage.bsj
    public final void release() {
    }
}
