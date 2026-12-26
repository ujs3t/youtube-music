package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import j$.util.DesugarCollections;
import j$.util.List;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cul extends cup {
    private final int e;
    private final cuj[] f;
    private cuj g;
    private List h;
    private List i;
    private cuk j;
    private int k;
    private final bnv a = new bnv();
    private final djv l = new djv((byte[]) null);
    private int d = -1;

    public cul(int i, List list) {
        this.e = i == -1 ? 1 : i;
        if (list != null) {
            byte[] bArr = bmy.a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b = ((byte[]) list.get(0))[0];
            }
        }
        this.f = new cuj[8];
        int i2 = 0;
        while (true) {
            cuj[] cujVarArr = this.f;
            if (i2 >= 8) {
                this.g = cujVarArr[0];
                return;
            } else {
                cujVarArr[i2] = new cuj();
                i2++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final List e() {
        Layout.Alignment alignment;
        float f;
        float f2;
        float f3;
        int i;
        float f4;
        int i2;
        cui cuiVar;
        ArrayList arrayList = new ArrayList();
        for (int i3 = 0; i3 < 8; i3++) {
            cuj[] cujVarArr = this.f;
            if (!cujVarArr[i3].f()) {
                cuj cujVar = cujVarArr[i3];
                if (cujVar.n) {
                    if (cujVar.f()) {
                        cuiVar = null;
                    } else {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        int i4 = 0;
                        while (true) {
                            List list = cujVar.k;
                            if (i4 >= list.size()) {
                                break;
                            }
                            spannableStringBuilder.append((CharSequence) list.get(i4));
                            spannableStringBuilder.append('\n');
                            i4++;
                        }
                        spannableStringBuilder.append((CharSequence) cujVar.b());
                        int i5 = cujVar.u;
                        if (i5 != 0) {
                            if (i5 == 1) {
                                alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            } else if (i5 == 2) {
                                alignment = Layout.Alignment.ALIGN_CENTER;
                            } else if (i5 != 3) {
                                throw new IllegalArgumentException(a.cB(i5, "Unexpected justification value: "));
                            }
                            if (cujVar.p) {
                                f = cujVar.r;
                                f2 = cujVar.q / 74.0f;
                                f3 = 209.0f;
                            } else {
                                f = cujVar.r;
                                f3 = 99.0f;
                                f2 = cujVar.q / 99.0f;
                            }
                            float f5 = f / f3;
                            int i6 = cujVar.s;
                            i = i6 / 3;
                            if (i != 0) {
                                f4 = f5;
                                i2 = 0;
                            } else if (i == 1) {
                                f4 = f5;
                                i2 = 1;
                            } else {
                                f4 = f5;
                                i2 = 2;
                            }
                            int i7 = i6 % 3;
                            int i8 = i7 != 0 ? 0 : i7 == 1 ? 1 : 2;
                            int i9 = cujVar.x;
                            cuiVar = new cui(spannableStringBuilder, alignment, (f2 * 0.9f) + 0.05f, i2, (f4 * 0.9f) + 0.05f, i8, i9 != cuj.b, i9, cujVar.o);
                        }
                        alignment = Layout.Alignment.ALIGN_NORMAL;
                        if (cujVar.p) {
                        }
                        float f52 = f / f3;
                        int i62 = cujVar.s;
                        i = i62 / 3;
                        if (i != 0) {
                        }
                        int i72 = i62 % 3;
                        if (i72 != 0) {
                        }
                        int i92 = cujVar.x;
                        cuiVar = new cui(spannableStringBuilder, alignment, (f2 * 0.9f) + 0.05f, i2, (f4 * 0.9f) + 0.05f, i8, i92 != cuj.b, i92, cujVar.o);
                    }
                    if (cuiVar != null) {
                        arrayList.add(cuiVar);
                    }
                } else {
                    continue;
                }
            }
        }
        List.EL.sort(arrayList, cui.a);
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            arrayList2.add(((cui) arrayList.get(i10)).b);
        }
        return DesugarCollections.unmodifiableList(arrayList2);
    }

    private final void f() {
        boolean z;
        int i;
        int i2;
        cuk cukVar = this.j;
        if (cukVar != null) {
            int i3 = cukVar.b;
            int i4 = cukVar.d;
            int i5 = (i3 << 1) - 1;
            if (i4 != i5) {
                bnr.g("DtvCcPacket ended prematurely; size is " + i5 + ", but current index is " + i4 + " (sequence number " + cukVar.a + ");");
            }
            djv djvVar = this.l;
            cuk cukVar2 = this.j;
            djvVar.p(cukVar2.c, cukVar2.d);
            boolean z2 = false;
            while (true) {
                if (djvVar.f() > 0) {
                    int i6 = 3;
                    int i7 = djvVar.i(3);
                    int i8 = djvVar.i(5);
                    int i9 = 2;
                    if (i7 == 7) {
                        djvVar.s(2);
                        i7 = djvVar.i(6);
                        if (i7 < 7) {
                            bnr.e("Cea708Decoder", a.cB(i7, "Invalid extended service number: "));
                        }
                    }
                    if (i8 == 0) {
                        if (i7 != 0) {
                            bnr.e("Cea708Decoder", a.cC(i7, "serviceNumber is non-zero (", ") when blockSize is 0"));
                        }
                    } else if (i7 != this.e) {
                        djvVar.t(i8);
                    } else {
                        int h = djvVar.h() + (i8 << 3);
                        while (djvVar.h() < h) {
                            int i10 = djvVar.i(8);
                            if (i10 != 16) {
                                if (i10 <= 31) {
                                    if (i10 != 0) {
                                        if (i10 == i6) {
                                            this.h = e();
                                        } else if (i10 != 8) {
                                            switch (i10) {
                                                case 12:
                                                    g();
                                                    break;
                                                case 13:
                                                    this.g.c('\n');
                                                    break;
                                                case 14:
                                                    break;
                                                default:
                                                    if (i10 < 17 || i10 > 23) {
                                                        if (i10 >= 24) {
                                                            bnr.e("Cea708Decoder", a.cB(i10, "Currently unsupported COMMAND_P16 Command: "));
                                                            djvVar.s(16);
                                                            break;
                                                        } else {
                                                            bnr.e("Cea708Decoder", a.cB(i10, "Invalid C0 command: "));
                                                            break;
                                                        }
                                                    } else {
                                                        bnr.e("Cea708Decoder", a.cB(i10, "Currently unsupported COMMAND_EXT1 Command: "));
                                                        djvVar.s(8);
                                                        break;
                                                    }
                                            }
                                        } else {
                                            SpannableStringBuilder spannableStringBuilder = this.g.l;
                                            int length = spannableStringBuilder.length();
                                            if (length > 0) {
                                                spannableStringBuilder.delete(length - 1, length);
                                            }
                                        }
                                    }
                                    i2 = i6;
                                    i = i9;
                                } else {
                                    if (i10 <= 127) {
                                        cuj cujVar = this.g;
                                        if (i10 == 127) {
                                            cujVar.c((char) 9835);
                                        } else {
                                            cujVar.c((char) (i10 & 255));
                                        }
                                    } else if (i10 <= 159) {
                                        switch (i10) {
                                            case SemanticState.Focused /* 128 */:
                                            case 129:
                                            case 130:
                                            case 131:
                                            case 132:
                                            case 133:
                                            case 134:
                                            case 135:
                                                z = true;
                                                int i11 = i10 - 128;
                                                if (this.k != i11) {
                                                    this.k = i11;
                                                    this.g = this.f[i11];
                                                }
                                                z2 = z;
                                                i = 2;
                                                break;
                                            case 136:
                                                z = true;
                                                for (int i12 = 1; i12 <= 8; i12++) {
                                                    if (djvVar.u()) {
                                                        this.f[8 - i12].d();
                                                    }
                                                }
                                                z2 = z;
                                                i = 2;
                                                break;
                                            case 137:
                                                for (int i13 = 1; i13 <= 8; i13++) {
                                                    if (djvVar.u()) {
                                                        this.f[8 - i13].n = true;
                                                    }
                                                }
                                                z = true;
                                                z2 = z;
                                                i = 2;
                                                break;
                                            case 138:
                                                for (int i14 = 1; i14 <= 8; i14++) {
                                                    if (djvVar.u()) {
                                                        this.f[8 - i14].n = false;
                                                    }
                                                }
                                                z2 = true;
                                                i = 2;
                                                break;
                                            case 139:
                                                for (int i15 = 1; i15 <= 8; i15++) {
                                                    if (djvVar.u()) {
                                                        this.f[8 - i15].n = !r2.n;
                                                    }
                                                }
                                                z2 = true;
                                                i = 2;
                                                break;
                                            case 140:
                                                for (int i16 = 1; i16 <= 8; i16++) {
                                                    if (djvVar.u()) {
                                                        this.f[8 - i16].e();
                                                    }
                                                }
                                                z2 = true;
                                                i = 2;
                                                break;
                                            case 141:
                                                djvVar.s(8);
                                                z2 = true;
                                                i = 2;
                                                break;
                                            case 142:
                                                break;
                                            case 143:
                                                g();
                                                z2 = true;
                                                i = 2;
                                                break;
                                            case 144:
                                                if (this.g.m) {
                                                    djvVar.i(4);
                                                    djvVar.i(i9);
                                                    djvVar.i(i9);
                                                    boolean u = djvVar.u();
                                                    boolean u2 = djvVar.u();
                                                    djvVar.i(3);
                                                    djvVar.i(3);
                                                    this.g.g(u, u2);
                                                    z2 = true;
                                                    i = 2;
                                                    break;
                                                } else {
                                                    djvVar.s(16);
                                                    i = i9;
                                                    z2 = true;
                                                    break;
                                                }
                                            case 145:
                                                if (this.g.m) {
                                                    i9 = 2;
                                                    int a = cuj.a(djvVar.i(2), djvVar.i(2), djvVar.i(2), djvVar.i(2));
                                                    int a2 = cuj.a(djvVar.i(2), djvVar.i(2), djvVar.i(2), djvVar.i(2));
                                                    djvVar.s(2);
                                                    cuj.a(djvVar.i(2), djvVar.i(2), djvVar.i(2), 0);
                                                    this.g.h(a, a2);
                                                    i = i9;
                                                    z2 = true;
                                                    break;
                                                } else {
                                                    djvVar.s(24);
                                                    z2 = true;
                                                    i = 2;
                                                    break;
                                                }
                                            case 146:
                                                if (this.g.m) {
                                                    djvVar.s(4);
                                                    int i17 = djvVar.i(4);
                                                    djvVar.s(2);
                                                    djvVar.i(6);
                                                    cuj cujVar2 = this.g;
                                                    if (cujVar2.y != i17) {
                                                        cujVar2.c('\n');
                                                    }
                                                    cujVar2.y = i17;
                                                } else {
                                                    djvVar.s(16);
                                                }
                                                z2 = true;
                                                i = 2;
                                                break;
                                            case 147:
                                            case 148:
                                            case 149:
                                            case 150:
                                            default:
                                                z = true;
                                                bnr.e("Cea708Decoder", a.cB(i10, "Invalid C1 command: "));
                                                z2 = z;
                                                i = 2;
                                                break;
                                            case 151:
                                                if (this.g.m) {
                                                    int a3 = cuj.a(djvVar.i(2), djvVar.i(2), djvVar.i(2), djvVar.i(2));
                                                    djvVar.i(2);
                                                    cuj.a(djvVar.i(2), djvVar.i(2), djvVar.i(2), 0);
                                                    djvVar.u();
                                                    djvVar.u();
                                                    djvVar.i(2);
                                                    djvVar.i(2);
                                                    int i18 = djvVar.i(2);
                                                    djvVar.s(8);
                                                    this.g.i(a3, i18);
                                                } else {
                                                    djvVar.s(32);
                                                }
                                                z2 = true;
                                                i = 2;
                                                break;
                                            case 152:
                                            case 153:
                                            case 154:
                                            case 155:
                                            case 156:
                                            case 157:
                                            case 158:
                                            case 159:
                                                int i19 = i10 - 152;
                                                cuj[] cujVarArr = this.f;
                                                cuj cujVar3 = cujVarArr[i19];
                                                djvVar.s(i9);
                                                boolean u3 = djvVar.u();
                                                djvVar.s(i9);
                                                int i20 = djvVar.i(i6);
                                                boolean u4 = djvVar.u();
                                                int i21 = djvVar.i(7);
                                                int i22 = djvVar.i(8);
                                                int i23 = djvVar.i(4);
                                                int i24 = djvVar.i(4);
                                                djvVar.s(i9);
                                                djvVar.s(6);
                                                djvVar.s(i9);
                                                int i25 = djvVar.i(3);
                                                int i26 = djvVar.i(3);
                                                cujVar3.m = true;
                                                cujVar3.n = u3;
                                                cujVar3.o = i20;
                                                cujVar3.p = u4;
                                                cujVar3.q = i21;
                                                cujVar3.r = i22;
                                                cujVar3.s = i23;
                                                int i27 = i24 + 1;
                                                if (cujVar3.t != i27) {
                                                    cujVar3.t = i27;
                                                    while (true) {
                                                        java.util.List list = cujVar3.k;
                                                        if (list.size() >= cujVar3.t || list.size() >= 15) {
                                                            list.remove(0);
                                                        }
                                                    }
                                                }
                                                if (i25 != 0 && cujVar3.v != i25) {
                                                    cujVar3.v = i25;
                                                    int i28 = i25 - 1;
                                                    int i29 = cuj.g[i28];
                                                    boolean z3 = cuj.f[i28];
                                                    int i30 = cuj.d[i28];
                                                    int i31 = cuj.e[i28];
                                                    cujVar3.i(i29, cuj.c[i28]);
                                                }
                                                if (i26 != 0 && cujVar3.w != i26) {
                                                    cujVar3.w = i26;
                                                    int i32 = i26 - 1;
                                                    int i33 = cuj.i[i32];
                                                    int i34 = cuj.h[i32];
                                                    cujVar3.g(false, false);
                                                    cujVar3.h(cuj.a, cuj.j[i32]);
                                                }
                                                if (this.k != i19) {
                                                    this.k = i19;
                                                    this.g = cujVarArr[i19];
                                                }
                                                z2 = true;
                                                i = 2;
                                                break;
                                        }
                                    } else {
                                        z = true;
                                        if (i10 <= 255) {
                                            this.g.c((char) (i10 & 255));
                                            z2 = z;
                                            i = 2;
                                        } else {
                                            bnr.e("Cea708Decoder", a.cB(i10, "Invalid base command: "));
                                            i = 2;
                                        }
                                    }
                                    i2 = i6;
                                    i = i9;
                                    z2 = true;
                                }
                                i6 = i2;
                                i9 = i;
                            } else {
                                z = true;
                                int i35 = djvVar.i(8);
                                if (i35 <= 31) {
                                    if (i35 > 7) {
                                        if (i35 <= 15) {
                                            djvVar.s(8);
                                        } else if (i35 <= 23) {
                                            djvVar.s(16);
                                        } else {
                                            djvVar.s(24);
                                        }
                                    }
                                } else if (i35 <= 127) {
                                    if (i35 == 32) {
                                        this.g.c(' ');
                                    } else if (i35 == 33) {
                                        this.g.c((char) 160);
                                    } else if (i35 == 37) {
                                        this.g.c((char) 8230);
                                    } else if (i35 == 42) {
                                        this.g.c((char) 352);
                                    } else if (i35 == 44) {
                                        this.g.c((char) 338);
                                    } else if (i35 == 63) {
                                        this.g.c((char) 376);
                                    } else if (i35 == 57) {
                                        this.g.c((char) 8482);
                                    } else if (i35 == 58) {
                                        this.g.c((char) 353);
                                    } else if (i35 == 60) {
                                        this.g.c((char) 339);
                                    } else if (i35 != 61) {
                                        switch (i35) {
                                            case 48:
                                                this.g.c((char) 9608);
                                                break;
                                            case 49:
                                                this.g.c((char) 8216);
                                                break;
                                            case 50:
                                                this.g.c((char) 8217);
                                                break;
                                            case 51:
                                                this.g.c((char) 8220);
                                                break;
                                            case 52:
                                                this.g.c((char) 8221);
                                                break;
                                            case 53:
                                                this.g.c((char) 8226);
                                                break;
                                            default:
                                                switch (i35) {
                                                    case 118:
                                                        this.g.c((char) 8539);
                                                        break;
                                                    case 119:
                                                        this.g.c((char) 8540);
                                                        break;
                                                    case 120:
                                                        this.g.c((char) 8541);
                                                        break;
                                                    case 121:
                                                        this.g.c((char) 8542);
                                                        break;
                                                    case 122:
                                                        this.g.c((char) 9474);
                                                        break;
                                                    case 123:
                                                        this.g.c((char) 9488);
                                                        break;
                                                    case R.styleable.AppCompatTheme_windowMinWidthMajor /* 124 */:
                                                        this.g.c((char) 9492);
                                                        break;
                                                    case R.styleable.AppCompatTheme_windowMinWidthMinor /* 125 */:
                                                        this.g.c((char) 9472);
                                                        break;
                                                    case R.styleable.AppCompatTheme_windowNoTitle /* 126 */:
                                                        this.g.c((char) 9496);
                                                        break;
                                                    case 127:
                                                        this.g.c((char) 9484);
                                                        break;
                                                    default:
                                                        bnr.e("Cea708Decoder", a.cB(i35, "Invalid G2 character: "));
                                                        break;
                                                }
                                        }
                                    } else {
                                        this.g.c((char) 8480);
                                    }
                                    z2 = z;
                                } else {
                                    if (i35 > 159) {
                                        i = 2;
                                        i2 = 3;
                                        if (i35 <= 255) {
                                            if (i35 == 160) {
                                                this.g.c((char) 13252);
                                            } else {
                                                bnr.e("Cea708Decoder", a.cB(i35, "Invalid G3 character: "));
                                                this.g.c('_');
                                            }
                                            z2 = true;
                                        } else {
                                            bnr.e("Cea708Decoder", a.cB(i35, "Invalid extended command: "));
                                        }
                                    } else if (i35 <= 135) {
                                        djvVar.s(32);
                                    } else if (i35 <= 143) {
                                        djvVar.s(40);
                                    } else {
                                        i = 2;
                                        djvVar.s(2);
                                        i2 = 3;
                                        djvVar.s(djvVar.i(6) << 3);
                                    }
                                    i6 = i2;
                                    i9 = i;
                                }
                                i = 2;
                            }
                            i2 = 3;
                            i6 = i2;
                            i9 = i;
                        }
                    }
                }
            }
            if (z2) {
                this.h = e();
            }
            this.j = null;
        }
    }

    private final void g() {
        for (int i = 0; i < 8; i++) {
            this.f[i].e();
        }
    }

    @Override // defpackage.cup
    protected final cts a() {
        java.util.List list = this.h;
        this.i = list;
        list.getClass();
        return new cuq(list);
    }

    @Override // defpackage.cup
    protected final void c(ctx ctxVar) {
        cuk cukVar;
        ByteBuffer byteBuffer = ctxVar.data;
        byteBuffer.getClass();
        byte[] array = byteBuffer.array();
        int limit = byteBuffer.limit();
        bnv bnvVar = this.a;
        bnvVar.O(array, limit);
        while (bnvVar.e() >= 3) {
            int o = bnvVar.o();
            int i = o & 3;
            byte a = bnvVar.a();
            byte a2 = bnvVar.a();
            if (i != 2) {
                if (i == 3) {
                    i = 3;
                }
            }
            if ((o & 4) == 4) {
                if (i == 3) {
                    f();
                    int i2 = this.d;
                    int i3 = (a & 192) >> 6;
                    if (i2 != -1 && i3 != ((i2 + 1) & 3)) {
                        g();
                        bnr.e("Cea708Decoder", "Sequence number discontinuity. previous=" + this.d + " current=" + i3);
                    }
                    this.d = i3;
                    int i4 = a & 63;
                    if (i4 == 0) {
                        i4 = 64;
                    }
                    cukVar = new cuk(i3, i4);
                    this.j = cukVar;
                    byte[] bArr = cukVar.c;
                    int i5 = cukVar.d;
                    cukVar.d = i5 + 1;
                    bArr[i5] = a2;
                } else {
                    cukVar = this.j;
                    if (cukVar == null) {
                        bnr.c("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                    } else {
                        int i6 = cukVar.d;
                        int i7 = i6 + 1;
                        cukVar.d = i7;
                        byte[] bArr2 = cukVar.c;
                        bArr2[i6] = a;
                        cukVar.d = i6 + 2;
                        bArr2[i7] = a2;
                    }
                }
                if (cukVar.d == (cukVar.b << 1) - 1) {
                    f();
                }
            }
        }
    }

    @Override // defpackage.cup
    protected final boolean d() {
        return this.h != this.i;
    }

    @Override // defpackage.cup, defpackage.bsj
    public final void flush() {
        super.flush();
        this.h = null;
        this.i = null;
        this.k = 0;
        this.g = this.f[0];
        g();
        this.j = null;
    }

    @Override // defpackage.bsj
    public final String getName() {
        return "Cea708Decoder";
    }

    @Override // defpackage.bsj
    public final /* bridge */ /* synthetic */ void release() {
    }
}
