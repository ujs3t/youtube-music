package defpackage;

import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kao {
    public static final /* synthetic */ int a = 0;
    private static final byte[] b = boj.ar("OpusHead");

    /* JADX WARN: Code restructure failed: missing block: B:456:0x0857, code lost:
    
        if (r7 != 1) goto L417;
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x050a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0733  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0868  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x088c  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x088f  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x089a  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0a45  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x0a48  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static kan a(bnv bnvVar, int i, int i2, String str, bjt bjtVar) {
        int i3;
        int i4;
        int i5;
        bjt bjtVar2;
        String str2;
        int i6;
        int i7;
        int i8;
        int i9;
        kan kanVar;
        int i10;
        int i11;
        int i12;
        List list;
        int i13;
        int i14;
        int i15;
        kam kamVar;
        String str3;
        boolean z;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean z2;
        int i20;
        int i21;
        int i22;
        bjn bjnVar;
        int i23;
        int i24;
        List list2;
        int i25;
        int i26;
        int i27;
        String str4;
        bjt bjtVar3;
        String str5;
        int i28;
        List list3;
        kam kamVar2;
        Object obj;
        int i29;
        int i30;
        int i31;
        String str6;
        ahne q;
        int i32 = i;
        String str7 = str;
        bjt bjtVar4 = bjtVar;
        bnvVar.Q(12);
        int j = bnvVar.j();
        kan kanVar2 = new kan(j);
        for (int i33 = 0; i33 < j; i33 = i4 + 1) {
            int i34 = bnvVar.c;
            int j2 = bnvVar.j();
            String str8 = "childAtomSize must be positive";
            apl.i(j2 > 0, "childAtomSize must be positive");
            int j3 = bnvVar.j();
            int i35 = 3;
            int i36 = 2;
            if (j3 == 1635148593 || j3 == 1635148595 || j3 == 1701733238 || j3 == 1831958048 || j3 == 1836070006 || j3 == 1752589105 || j3 == 1751479857 || j3 == 1932670515 || j3 == 1211250227 || j3 == 1987063864 || j3 == 1987063865 || j3 == 1635135537 || j3 == 1685479798 || j3 == 1685479729 || j3 == 1685481573 || j3 == 1685481521) {
                i3 = j;
                i4 = i33;
                String str9 = "childAtomSize must be positive";
                bnvVar.Q(i34 + 16);
                bnvVar.R(16);
                int t = bnvVar.t();
                int t2 = bnvVar.t();
                bnvVar.R(50);
                int i37 = bnvVar.c;
                if (j3 == 1701733238) {
                    i5 = i34;
                    Pair c = c(bnvVar, i5, j2);
                    if (c != null) {
                        j3 = ((Integer) c.first).intValue();
                        bjtVar2 = bjtVar == null ? null : bjtVar.b((String) ((yts) c.second).d);
                        kanVar2.d[i4] = (yts) c.second;
                    } else {
                        j3 = 1701733238;
                        bjtVar2 = bjtVar;
                    }
                    bnvVar.Q(i37);
                } else {
                    i5 = i34;
                    bjtVar2 = bjtVar;
                }
                if (j3 == 1831958048) {
                    str2 = "video/mpeg";
                } else if (j3 == 1211250227) {
                    j3 = 1211250227;
                    str2 = "video/3gpp";
                } else {
                    str2 = null;
                }
                float f = 1.0f;
                i6 = i5;
                int i38 = -1;
                int i39 = 8;
                int i40 = -1;
                int i41 = -1;
                ByteBuffer byteBuffer = null;
                int i42 = 8;
                int i43 = -1;
                List list4 = null;
                Object obj2 = null;
                byte[] bArr = null;
                boolean z3 = false;
                int i44 = -1;
                kam kamVar3 = null;
                while (i37 - i6 < j2) {
                    bnvVar.Q(i37);
                    int i45 = bnvVar.c;
                    int i46 = i37;
                    int j4 = bnvVar.j();
                    if (j4 == 0) {
                        if (bnvVar.c - i6 == j2) {
                            break;
                        }
                        j4 = 0;
                    }
                    int i47 = j2;
                    String str10 = str9;
                    apl.i(j4 > 0, str10);
                    int j5 = bnvVar.j();
                    str9 = str10;
                    if (j5 == 1635148611) {
                        int i48 = i45 + 8;
                        apl.i(str2 == null, null);
                        bnvVar.Q(i48);
                        cne a2 = cne.a(bnvVar);
                        list2 = a2.a;
                        kanVar2.b = a2.b;
                        if (z3) {
                            z3 = true;
                        } else {
                            f = a2.k;
                            z3 = false;
                        }
                        obj2 = a2.l;
                        i40 = a2.g;
                        i25 = a2.h;
                        i38 = a2.i;
                        i26 = a2.e;
                        i27 = a2.f;
                        str4 = "video/avc";
                    } else if (j5 == 1752589123) {
                        int i49 = i45 + 8;
                        apl.i(str2 == null, null);
                        bnvVar.Q(i49);
                        cof a3 = cof.a(bnvVar, false, null);
                        list2 = a3.a;
                        kanVar2.b = a3.b;
                        if (z3) {
                            z3 = true;
                        } else {
                            f = a3.l;
                            z3 = false;
                        }
                        obj2 = a3.n;
                        i40 = a3.h;
                        i25 = a3.i;
                        i38 = a3.j;
                        i26 = a3.f;
                        i27 = a3.g;
                        i41 = a3.c;
                        str4 = "video/hevc";
                    } else {
                        if (j5 == 1685480259 || j5 == 1685485123) {
                            i9 = i39;
                            kanVar = kanVar2;
                            i10 = i42;
                            i11 = j3;
                            i12 = i43;
                            list = list4;
                            i13 = i35;
                            i14 = i36;
                            i15 = j4;
                            kamVar = kamVar3;
                            obj2 = zl.i(bnvVar).a;
                            str3 = "video/dolby-vision";
                        } else {
                            if (j5 == 1987076931) {
                                apl.i(str2 == null, null);
                                bnvVar.Q(i45 + 12);
                                bnvVar.R(i36);
                                int o = bnvVar.o();
                                int i50 = o >> 4;
                                int i51 = o & 1;
                                int o2 = bnvVar.o();
                                int o3 = bnvVar.o();
                                i40 = bjn.a(o2);
                                int i52 = 1 != i51 ? 2 : 1;
                                i38 = bjn.b(o3);
                                String str11 = j3 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                kanVar = kanVar2;
                                i9 = i50;
                                i10 = i9;
                                i11 = j3;
                                i12 = i52;
                                list = list4;
                                i13 = i35;
                                i15 = j4;
                                str3 = str11;
                                kamVar = kamVar3;
                            } else {
                                if (j5 == 1635135811) {
                                    bnvVar.Q(i45 + 8);
                                    djv djvVar = new djv(bnvVar.b, (byte[]) null);
                                    djvVar.q(bnvVar.c << 3);
                                    djvVar.t(1);
                                    int i53 = djvVar.i(i35);
                                    djvVar.s(6);
                                    boolean u = djvVar.u();
                                    boolean u2 = djvVar.u();
                                    if (i53 == 2) {
                                        if (u) {
                                            if (true == u2) {
                                                i16 = 12;
                                                i17 = i16;
                                                djvVar.s(13);
                                                djvVar.r();
                                                i18 = djvVar.i(4);
                                                if (i18 != 1) {
                                                    bnr.h(a.cB(i18, "Unsupported obu_type: "));
                                                    bjnVar = new bjn(-1, -1, -1, null, i16, i17);
                                                } else if (djvVar.u()) {
                                                    bnr.h("Unsupported obu_extension_flag");
                                                    bjnVar = new bjn(-1, -1, -1, null, i16, i17);
                                                } else {
                                                    boolean u3 = djvVar.u();
                                                    djvVar.r();
                                                    if (!u3 || djvVar.i(8) <= 127) {
                                                        int i54 = djvVar.i(3);
                                                        djvVar.r();
                                                        if (djvVar.u()) {
                                                            bnr.h("Unsupported reduced_still_picture_header");
                                                            bjnVar = new bjn(-1, -1, -1, null, i16, i17);
                                                        } else if (djvVar.u()) {
                                                            bnr.h("Unsupported timing_info_present_flag");
                                                            bjnVar = new bjn(-1, -1, -1, null, i16, i17);
                                                        } else if (djvVar.u()) {
                                                            bnr.h("Unsupported initial_display_delay_present_flag");
                                                            bjnVar = new bjn(-1, -1, -1, null, i16, i17);
                                                        } else {
                                                            int i55 = djvVar.i(5);
                                                            for (int i56 = 0; i56 <= i55; i56++) {
                                                                djvVar.s(12);
                                                                if (djvVar.i(5) > 7) {
                                                                    djvVar.r();
                                                                }
                                                            }
                                                            int i57 = djvVar.i(4);
                                                            int i58 = djvVar.i(4);
                                                            djvVar.s(i57 + 1);
                                                            djvVar.s(i58 + 1);
                                                            if (djvVar.u()) {
                                                                djvVar.s(7);
                                                            }
                                                            djvVar.s(7);
                                                            boolean u4 = djvVar.u();
                                                            if (u4) {
                                                                djvVar.s(2);
                                                            }
                                                            if ((djvVar.u() || djvVar.i(1) > 0) && !djvVar.u()) {
                                                                djvVar.s(1);
                                                            }
                                                            if (u4) {
                                                                i19 = 3;
                                                                djvVar.s(3);
                                                            } else {
                                                                i19 = 3;
                                                            }
                                                            djvVar.s(i19);
                                                            boolean u5 = djvVar.u();
                                                            if (i54 == 2) {
                                                                if (u5) {
                                                                    djvVar.r();
                                                                }
                                                            }
                                                            if (djvVar.u()) {
                                                                z2 = true;
                                                                if (djvVar.u()) {
                                                                    i20 = -1;
                                                                    i21 = -1;
                                                                    i22 = -1;
                                                                } else {
                                                                    int i59 = djvVar.i(8);
                                                                    int i60 = djvVar.i(8);
                                                                    int i61 = djvVar.i(8);
                                                                    if (z2) {
                                                                        i23 = 1;
                                                                    } else {
                                                                        i23 = 1;
                                                                        if (i59 == 1) {
                                                                            if (i60 == 13) {
                                                                                i60 = 13;
                                                                                if (i61 == 0) {
                                                                                    i24 = 1;
                                                                                    i59 = 1;
                                                                                    i21 = i24 != i23 ? 1 : 2;
                                                                                    i20 = bjn.a(i59);
                                                                                    i22 = bjn.b(i60);
                                                                                }
                                                                            }
                                                                            i59 = 1;
                                                                        }
                                                                    }
                                                                    i24 = djvVar.i(i23);
                                                                    if (i24 != i23) {
                                                                    }
                                                                    i20 = bjn.a(i59);
                                                                    i22 = bjn.b(i60);
                                                                }
                                                                bjnVar = new bjn(i20, i21, i22, null, i16, i17);
                                                            }
                                                            z2 = false;
                                                            if (djvVar.u()) {
                                                            }
                                                            bjnVar = new bjn(i20, i21, i22, null, i16, i17);
                                                        }
                                                    } else {
                                                        bnr.h("Excessive obu_size");
                                                        bjnVar = new bjn(-1, -1, -1, null, i16, i17);
                                                    }
                                                }
                                                bjn bjnVar2 = bjnVar;
                                                i38 = bjnVar2.d;
                                                i43 = bjnVar2.c;
                                                i40 = bjnVar2.b;
                                                i39 = bjnVar2.g;
                                                i42 = bjnVar2.f;
                                                str2 = "video/av01";
                                            }
                                            i16 = 10;
                                            i17 = i16;
                                            djvVar.s(13);
                                            djvVar.r();
                                            i18 = djvVar.i(4);
                                            if (i18 != 1) {
                                            }
                                            bjn bjnVar22 = bjnVar;
                                            i38 = bjnVar22.d;
                                            i43 = bjnVar22.c;
                                            i40 = bjnVar22.b;
                                            i39 = bjnVar22.g;
                                            i42 = bjnVar22.f;
                                            str2 = "video/av01";
                                        } else {
                                            i53 = 2;
                                            u = false;
                                        }
                                    }
                                    if (i53 <= 2) {
                                        if (true != u) {
                                            i16 = 8;
                                            i17 = i16;
                                            djvVar.s(13);
                                            djvVar.r();
                                            i18 = djvVar.i(4);
                                            if (i18 != 1) {
                                            }
                                            bjn bjnVar222 = bjnVar;
                                            i38 = bjnVar222.d;
                                            i43 = bjnVar222.c;
                                            i40 = bjnVar222.b;
                                            i39 = bjnVar222.g;
                                            i42 = bjnVar222.f;
                                            str2 = "video/av01";
                                        }
                                        i16 = 10;
                                        i17 = i16;
                                        djvVar.s(13);
                                        djvVar.r();
                                        i18 = djvVar.i(4);
                                        if (i18 != 1) {
                                        }
                                        bjn bjnVar2222 = bjnVar;
                                        i38 = bjnVar2222.d;
                                        i43 = bjnVar2222.c;
                                        i40 = bjnVar2222.b;
                                        i39 = bjnVar2222.g;
                                        i42 = bjnVar2222.f;
                                        str2 = "video/av01";
                                    } else {
                                        i16 = -1;
                                        i17 = -1;
                                        djvVar.s(13);
                                        djvVar.r();
                                        i18 = djvVar.i(4);
                                        if (i18 != 1) {
                                        }
                                        bjn bjnVar22222 = bjnVar;
                                        i38 = bjnVar22222.d;
                                        i43 = bjnVar22222.c;
                                        i40 = bjnVar22222.b;
                                        i39 = bjnVar22222.g;
                                        i42 = bjnVar22222.f;
                                        str2 = "video/av01";
                                    }
                                } else if (j5 == 1668050025) {
                                    if (byteBuffer == null) {
                                        byteBuffer = e();
                                    }
                                    byteBuffer.position(21);
                                    byteBuffer.putShort(bnvVar.H());
                                    byteBuffer.putShort(bnvVar.H());
                                } else if (j5 == 1835295606) {
                                    if (byteBuffer == null) {
                                        byteBuffer = e();
                                    }
                                    short H = bnvVar.H();
                                    short H2 = bnvVar.H();
                                    short H3 = bnvVar.H();
                                    i9 = i39;
                                    short H4 = bnvVar.H();
                                    i10 = i42;
                                    short H5 = bnvVar.H();
                                    i11 = j3;
                                    short H6 = bnvVar.H();
                                    i12 = i43;
                                    short H7 = bnvVar.H();
                                    kanVar = kanVar2;
                                    short H8 = bnvVar.H();
                                    long x = bnvVar.x();
                                    long x2 = bnvVar.x();
                                    list = list4;
                                    byteBuffer.position(1);
                                    byteBuffer.putShort(H5);
                                    byteBuffer.putShort(H6);
                                    byteBuffer.putShort(H);
                                    byteBuffer.putShort(H2);
                                    byteBuffer.putShort(H3);
                                    byteBuffer.putShort(H4);
                                    byteBuffer.putShort(H7);
                                    byteBuffer.putShort(H8);
                                    byteBuffer.putShort((short) (x / 10000));
                                    byteBuffer.putShort((short) (x2 / 10000));
                                    i15 = j4;
                                    str3 = str2;
                                    kamVar = kamVar3;
                                    i14 = 2;
                                    i13 = 3;
                                } else {
                                    i9 = i39;
                                    kanVar = kanVar2;
                                    i10 = i42;
                                    i11 = j3;
                                    i12 = i43;
                                    list = list4;
                                    if (j5 == 1681012275) {
                                        apl.i(str2 == null, null);
                                        str3 = "video/3gpp";
                                        i15 = j4;
                                        kamVar = kamVar3;
                                        i14 = 2;
                                        i13 = 3;
                                    } else {
                                        if (j5 == 1702061171) {
                                            apl.i(str2 == null, null);
                                            kamVar = d(bnvVar, i45);
                                            str3 = kamVar.a;
                                            byte[] bArr2 = kamVar.b;
                                            if (bArr2 != null) {
                                                list = ahne.q(bArr2);
                                            }
                                            i15 = j4;
                                        } else {
                                            str3 = str2;
                                            kamVar = kamVar3;
                                            if (j5 == 1885434736) {
                                                bnvVar.Q(i45 + 8);
                                                f = bnvVar.r() / bnvVar.r();
                                                i15 = j4;
                                                i14 = 2;
                                                i13 = 3;
                                                z3 = true;
                                            } else if (j5 == 1937126244) {
                                                i15 = j4;
                                                bArr = a.aM(bnvVar, i45, i15);
                                            } else {
                                                i15 = j4;
                                                if (j5 == 1936995172) {
                                                    int o4 = bnvVar.o();
                                                    i13 = 3;
                                                    bnvVar.R(3);
                                                    if (o4 == 0) {
                                                        int o5 = bnvVar.o();
                                                        if (o5 != 0) {
                                                            i14 = 2;
                                                            if (o5 == 1) {
                                                                i44 = 1;
                                                            } else if (o5 == 2) {
                                                                i14 = 2;
                                                                i44 = 2;
                                                            } else if (o5 == 3) {
                                                                i44 = 3;
                                                            }
                                                        } else {
                                                            i14 = 2;
                                                            i44 = 0;
                                                        }
                                                    }
                                                } else {
                                                    i13 = 3;
                                                    if (j5 == 1668246642 && i40 == -1) {
                                                        if (i38 == -1) {
                                                            int j6 = bnvVar.j();
                                                            if (j6 == 1852009592 || j6 == 1852009571) {
                                                                int t3 = bnvVar.t();
                                                                int t4 = bnvVar.t();
                                                                i14 = 2;
                                                                bnvVar.R(2);
                                                                if (i15 == 19) {
                                                                    if ((bnvVar.o() & SemanticState.Focused) != 0) {
                                                                        i15 = 19;
                                                                        z = true;
                                                                        i40 = bjn.a(t3);
                                                                        i12 = true == z ? 2 : 1;
                                                                        i38 = bjn.b(t4);
                                                                    } else {
                                                                        i15 = 19;
                                                                    }
                                                                }
                                                                z = false;
                                                                i40 = bjn.a(t3);
                                                                if (true == z) {
                                                                }
                                                                i38 = bjn.b(t4);
                                                            } else {
                                                                bnr.e("AtomParsers", "Unsupported color type: ".concat(a.aN(j6)));
                                                                i38 = -1;
                                                                i40 = -1;
                                                            }
                                                        } else {
                                                            i14 = 2;
                                                            i40 = -1;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        i14 = 2;
                                        i13 = 3;
                                    }
                                }
                                i9 = i39;
                                kanVar = kanVar2;
                                i10 = i42;
                                i11 = j3;
                                i12 = i43;
                                list = list4;
                                i15 = j4;
                                str3 = str2;
                                kamVar = kamVar3;
                                i14 = 2;
                                i13 = 3;
                            }
                            i14 = 2;
                        }
                        kamVar3 = kamVar;
                        str2 = str3;
                        i36 = i14;
                        i35 = i13;
                        i37 = i46 + i15;
                        j2 = i47;
                        i39 = i9;
                        i42 = i10;
                        j3 = i11;
                        i43 = i12;
                        kanVar2 = kanVar;
                        list4 = list;
                    }
                    i9 = i27;
                    kanVar = kanVar2;
                    i10 = i26;
                    i11 = j3;
                    i12 = i25;
                    list = list2;
                    i13 = i35;
                    i14 = i36;
                    i15 = j4;
                    str3 = str4;
                    kamVar = kamVar3;
                    kamVar3 = kamVar;
                    str2 = str3;
                    i36 = i14;
                    i35 = i13;
                    i37 = i46 + i15;
                    j2 = i47;
                    i39 = i9;
                    i42 = i10;
                    j3 = i11;
                    i43 = i12;
                    kanVar2 = kanVar;
                    list4 = list;
                }
                int i62 = i39;
                kan kanVar3 = kanVar2;
                i7 = j2;
                int i63 = i42;
                int i64 = i43;
                List list5 = list4;
                String str12 = str2;
                kam kamVar4 = kamVar3;
                if (str12 == null) {
                    i8 = i;
                    kanVar2 = kanVar3;
                } else {
                    bjw bjwVar = new bjw();
                    i8 = i;
                    bjwVar.c(i8);
                    bjwVar.e(str12);
                    bjwVar.k = (String) obj2;
                    bjwVar.u = t;
                    bjwVar.v = t2;
                    bjwVar.B = f;
                    bjwVar.z = i2;
                    bjwVar.C = bArr;
                    bjwVar.D = i44;
                    bjwVar.F = i41;
                    bjwVar.r = list5;
                    bjwVar.s = bjtVar2;
                    bjwVar.E = new bjn(i40, i64, i38, byteBuffer != null ? byteBuffer.array() : null, i63, i62);
                    if (kamVar4 != null) {
                        bjwVar.i = aiql.ab(kamVar4.c);
                        bjwVar.j = aiql.ab(kamVar4.d);
                    }
                    kanVar2 = kanVar3;
                    kanVar2.a = new bjx(bjwVar);
                }
            } else {
                if (j3 == 1836069985 || j3 == 1701733217 || j3 == 1633889587 || j3 == 1700998451 || j3 == 1633889588 || j3 == 1835823201 || j3 == 1685353315 || j3 == 1685353317 || j3 == 1685353320 || j3 == 1685353324 || j3 == 1685353336 || j3 == 1935764850 || j3 == 1935767394 || j3 == 1819304813 || j3 == 1936684916 || j3 == 1953984371 || j3 == 778924082 || j3 == 778924083 || j3 == 1835557169 || j3 == 1835560241 || j3 == 1634492771 || j3 == 1634492791 || j3 == 1970037111 || j3 == 1332770163 || j3 == 1716281667) {
                    bnvVar.Q(i34 + 16);
                    bnvVar.R(8);
                    int t5 = bnvVar.t();
                    bnvVar.R(6);
                    int p = bnvVar.p();
                    bnvVar.Q(bnvVar.c - 4);
                    int j7 = bnvVar.j();
                    int i65 = bnvVar.c;
                    if (j3 == 1701733217) {
                        Pair c2 = c(bnvVar, i34, j2);
                        if (c2 != null) {
                            i3 = j;
                            j3 = ((Integer) c2.first).intValue();
                            bjtVar3 = bjtVar4 == null ? null : bjtVar4.b((String) ((yts) c2.second).d);
                            i4 = i33;
                            kanVar2.d[i4] = (yts) c2.second;
                        } else {
                            i3 = j;
                            i4 = i33;
                            j3 = 1701733217;
                            bjtVar3 = bjtVar4;
                        }
                        bnvVar.Q(i65);
                    } else {
                        i3 = j;
                        i4 = i33;
                        bjtVar3 = bjtVar4;
                    }
                    if (j3 == 1633889587) {
                        str5 = "audio/ac3";
                    } else if (j3 == 1700998451) {
                        str5 = "audio/eac3";
                    } else if (j3 == 1633889588) {
                        str5 = "audio/ac4";
                    } else if (j3 == 1685353315) {
                        str5 = "audio/vnd.dts";
                    } else if (j3 == 1685353320 || j3 == 1685353324) {
                        str5 = "audio/vnd.dts.hd";
                    } else if (j3 == 1685353317) {
                        str5 = "audio/vnd.dts.hd;profile=lbr";
                    } else if (j3 == 1685353336) {
                        str5 = "audio/vnd.dts.uhd;profile=p2";
                    } else if (j3 == 1935764850) {
                        str5 = "audio/3gpp";
                    } else if (j3 == 1935767394) {
                        str5 = "audio/amr-wb";
                    } else {
                        str5 = "audio/raw";
                        if (j3 != 1936684916) {
                            if (j3 == 1953984371) {
                                i28 = 268435456;
                                i6 = i34;
                                list3 = null;
                                kamVar2 = null;
                                obj = null;
                                while (i65 - i6 < j2) {
                                    bnvVar.Q(i65);
                                    int j8 = bnvVar.j();
                                    apl.i(j8 > 0, str8);
                                    int j9 = bnvVar.j();
                                    String str13 = str8;
                                    if (j9 == 1835557187) {
                                        i30 = i65 + j8;
                                        bnvVar.Q(i65 + 8);
                                        bnvVar.R(1);
                                        int o6 = bnvVar.o();
                                        bnvVar.R(1);
                                        if (Objects.equals(str5, "audio/mhm1")) {
                                            i31 = 0;
                                            obj = String.format("mhm1.%02X", Integer.valueOf(o6));
                                        } else {
                                            i31 = 0;
                                            obj = String.format("mha1.%02X", Integer.valueOf(o6));
                                        }
                                        int t6 = bnvVar.t();
                                        byte[] bArr3 = new byte[t6];
                                        int i66 = i31;
                                        bnvVar.L(bArr3, i66, t6);
                                        list3 = list3 == null ? ahne.q(bArr3) : ahne.r(bArr3, (byte[]) list3.get(i66));
                                    } else if (j9 == 1835557200) {
                                        i30 = i65 + j8;
                                        bnvVar.Q(i65 + 8);
                                        int o7 = bnvVar.o();
                                        if (o7 > 0) {
                                            byte[] bArr4 = new byte[o7];
                                            bnvVar.L(bArr4, 0, o7);
                                            list3 = list3 == null ? ahne.q(bArr4) : ahne.r((byte[]) list3.get(0), bArr4);
                                        }
                                    } else if (j9 == 1702061171) {
                                        i29 = j7;
                                        i30 = i65 + j8;
                                        if (i65 != -1) {
                                            kamVar2 = d(bnvVar, i65);
                                            str5 = kamVar2.a;
                                            byte[] bArr5 = kamVar2.b;
                                            if (bArr5 != null) {
                                                if ("audio/vorbis".equals(str5)) {
                                                    list3 = cox.b(bArr5);
                                                } else {
                                                    if ("audio/mp4a-latm".equals(str5)) {
                                                        aftn a4 = cna.a(bArr5);
                                                        p = a4.b;
                                                        t5 = a4.a;
                                                        obj = a4.c;
                                                    }
                                                    list3 = ahne.q(bArr5);
                                                }
                                            }
                                        }
                                        i65 = i30;
                                        j7 = i29;
                                        str8 = str13;
                                    } else if (j9 == 1684103987) {
                                        i30 = i65 + j8;
                                        bnvVar.Q(i65 + 8);
                                        kanVar2.a = cnb.c(bnvVar, Integer.toString(i32), str7, bjtVar3);
                                    } else if (j9 == 1684366131) {
                                        i30 = i65 + j8;
                                        bnvVar.Q(i65 + 8);
                                        kanVar2.a = cnb.d(bnvVar, Integer.toString(i32), str7, bjtVar3);
                                    } else if (j9 == 1684103988) {
                                        i30 = i65 + j8;
                                        bnvVar.Q(i65 + 8);
                                        kanVar2.a = cnd.a(bnvVar, Integer.toString(i32), str7, bjtVar3);
                                    } else {
                                        if (j9 != 1684892784) {
                                            int i67 = i65 + j8;
                                            i29 = j7;
                                            if (j9 == 1684305011 || j9 == 1969517683) {
                                                bjw bjwVar2 = new bjw();
                                                bjwVar2.c(i32);
                                                bjwVar2.e(str5);
                                                bjwVar2.G = t5;
                                                bjwVar2.I = p;
                                                bjwVar2.s = bjtVar3;
                                                bjwVar2.d = str7;
                                                kanVar2.a = new bjx(bjwVar2);
                                            } else if (j9 == 1682927731) {
                                                int i68 = j8 - 8;
                                                apl.i(i68 >= 11, a.cB(i68, "dOps box body is too short: "));
                                                byte[] bArr6 = b;
                                                ByteBuffer order = ByteBuffer.allocate(bArr6.length + i68).order(ByteOrder.LITTLE_ENDIAN);
                                                order.put(bArr6);
                                                order.put((byte) 1);
                                                bnvVar.Q(i65 + 9);
                                                order.put(bnvVar.a());
                                                order.putShort(bnvVar.H());
                                                order.putInt(bnvVar.j());
                                                order.putShort(bnvVar.H());
                                                bnvVar.K(order, i67 - bnvVar.c);
                                                list3 = aoa.h(order.array());
                                            } else if (j9 == 1684425825) {
                                                byte[] bArr7 = new byte[j8 - 8];
                                                bArr7[0] = 102;
                                                bArr7[1] = 76;
                                                bArr7[2] = 97;
                                                bArr7[3] = 67;
                                                bnvVar.Q(i65 + 12);
                                                bnvVar.L(bArr7, 4, j8 - 12);
                                                list3 = ahne.q(bArr7);
                                            } else if (j9 == 1634492771) {
                                                int i69 = j8 - 12;
                                                byte[] bArr8 = new byte[i69];
                                                bnvVar.Q(i65 + 12);
                                                bnvVar.L(bArr8, 0, i69);
                                                int[] m = bmy.m(bArr8);
                                                p = m[0];
                                                t5 = m[1];
                                                i28 = boj.q(m[2]);
                                                list3 = ahne.q(bArr8);
                                            }
                                            i65 = i67;
                                        } else {
                                            if (j7 <= 0) {
                                                throw new bks(a.cB(j7, "Invalid sample rate for Dolby TrueHD MLP stream: "), null, true, 1);
                                            }
                                            i65 += j8;
                                            p = j7;
                                            i29 = p;
                                            t5 = 2;
                                        }
                                        j7 = i29;
                                        str8 = str13;
                                    }
                                    i29 = j7;
                                    i65 = i30;
                                    j7 = i29;
                                    str8 = str13;
                                }
                                if (kanVar2.a == null && str5 != null) {
                                    bjw bjwVar3 = new bjw();
                                    bjwVar3.c(i32);
                                    bjwVar3.e(str5);
                                    bjwVar3.k = (String) obj;
                                    bjwVar3.G = t5;
                                    bjwVar3.I = p;
                                    bjwVar3.J = i28;
                                    bjwVar3.r = list3;
                                    bjwVar3.s = bjtVar3;
                                    bjwVar3.d = str7;
                                    if (kamVar2 != null) {
                                        bjwVar3.i = aiql.ab(kamVar2.c);
                                        bjwVar3.j = aiql.ab(kamVar2.d);
                                    }
                                    kanVar2.a = new bjx(bjwVar3);
                                }
                            } else if (j3 != 1819304813) {
                                if (j3 == 778924082 || j3 == 778924083) {
                                    str5 = "audio/mpeg";
                                } else if (j3 == 1835557169) {
                                    str5 = "audio/mha1";
                                } else if (j3 == 1835560241) {
                                    str5 = "audio/mhm1";
                                } else if (j3 == 1634492771) {
                                    str5 = "audio/alac";
                                } else if (j3 == 1634492791) {
                                    str5 = "audio/g711-alaw";
                                } else if (j3 == 1970037111) {
                                    str5 = "audio/g711-mlaw";
                                } else if (j3 == 1332770163) {
                                    str5 = "audio/opus";
                                } else if (j3 == 1716281667) {
                                    str5 = "audio/flac";
                                } else if (j3 == 1835823201) {
                                    str5 = "audio/true-hd";
                                } else {
                                    i6 = i34;
                                    list3 = null;
                                    str5 = null;
                                    kamVar2 = null;
                                    obj = null;
                                    i28 = -1;
                                    while (i65 - i6 < j2) {
                                    }
                                    if (kanVar2.a == null) {
                                        bjw bjwVar32 = new bjw();
                                        bjwVar32.c(i32);
                                        bjwVar32.e(str5);
                                        bjwVar32.k = (String) obj;
                                        bjwVar32.G = t5;
                                        bjwVar32.I = p;
                                        bjwVar32.J = i28;
                                        bjwVar32.r = list3;
                                        bjwVar32.s = bjtVar3;
                                        bjwVar32.d = str7;
                                        if (kamVar2 != null) {
                                        }
                                        kanVar2.a = new bjx(bjwVar32);
                                    }
                                }
                            }
                        }
                        i6 = i34;
                        i28 = 2;
                        list3 = null;
                        kamVar2 = null;
                        obj = null;
                        while (i65 - i6 < j2) {
                        }
                        if (kanVar2.a == null) {
                        }
                    }
                    i6 = i34;
                    list3 = null;
                    kamVar2 = null;
                    obj = null;
                    i28 = -1;
                    while (i65 - i6 < j2) {
                    }
                    if (kanVar2.a == null) {
                    }
                } else {
                    if (j3 == 1414810956 || j3 == 1954034535 || j3 == 2004251764 || j3 == 1937010800 || j3 == 1664495672) {
                        bnvVar.Q(i34 + 16);
                        long j10 = Long.MAX_VALUE;
                        if (j3 == 1414810956) {
                            str6 = "application/ttml+xml";
                        } else if (j3 == 1954034535) {
                            int i70 = j2 - 16;
                            byte[] bArr9 = new byte[i70];
                            bnvVar.L(bArr9, 0, i70);
                            q = ahne.q(bArr9);
                            str6 = "application/x-quicktime-tx3g";
                            bjw bjwVar4 = new bjw();
                            bjwVar4.c(i32);
                            bjwVar4.e(str6);
                            bjwVar4.d = str7;
                            bjwVar4.t = j10;
                            bjwVar4.r = q;
                            kanVar2.a = new bjx(bjwVar4);
                        } else if (j3 == 2004251764) {
                            str6 = "application/x-mp4-vtt";
                        } else if (j3 == 1937010800) {
                            j10 = 0;
                            str6 = "application/ttml+xml";
                        } else {
                            kanVar2.c = 1;
                            str6 = "application/x-mp4-cea-608";
                        }
                        q = null;
                        bjw bjwVar42 = new bjw();
                        bjwVar42.c(i32);
                        bjwVar42.e(str6);
                        bjwVar42.d = str7;
                        bjwVar42.t = j10;
                        bjwVar42.r = q;
                        kanVar2.a = new bjx(bjwVar42);
                    } else if (j3 == 1835365492) {
                        bnvVar.Q(i34 + 16);
                        bnvVar.T();
                        String T = bnvVar.T();
                        if (T != null) {
                            bjw bjwVar5 = new bjw();
                            bjwVar5.c(i32);
                            bjwVar5.e(T);
                            kanVar2.a = new bjx(bjwVar5);
                        }
                    } else if (j3 == 1667329389) {
                        bjw bjwVar6 = new bjw();
                        bjwVar6.c(i32);
                        bjwVar6.e("application/x-camera-motion");
                        kanVar2.a = new bjx(bjwVar6);
                    }
                    i3 = j;
                    i4 = i33;
                    i6 = i34;
                }
                i7 = j2;
                i8 = i32;
            }
            bnvVar.Q(i6 + i7);
            str7 = str;
            bjtVar4 = bjtVar;
            i32 = i8;
            j = i3;
        }
        return kanVar2;
    }

    private static int b(bnv bnvVar) {
        int o = bnvVar.o();
        int i = o & 127;
        while ((o & SemanticState.Focused) == 128) {
            o = bnvVar.o();
            i = (i << 7) | (o & 127);
        }
        return i;
    }

    private static Pair c(bnv bnvVar, int i, int i2) {
        Integer num;
        yts ytsVar;
        Pair create;
        int i3;
        int i4;
        byte[] bArr;
        int i5 = bnvVar.c;
        while (i5 - i < i2) {
            bnvVar.Q(i5);
            int j = bnvVar.j();
            apl.i(j > 0, "childAtomSize must be positive");
            if (bnvVar.j() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                String str = null;
                Integer num2 = null;
                while (i6 - i5 < j) {
                    bnvVar.Q(i6);
                    int j2 = bnvVar.j();
                    int j3 = bnvVar.j();
                    if (j3 == 1718775137) {
                        num2 = Integer.valueOf(bnvVar.j());
                    } else if (j3 == 1935894637) {
                        bnvVar.R(4);
                        str = bnvVar.D(4);
                    } else if (j3 == 1935894633) {
                        i8 = i6;
                        i7 = j2;
                    }
                    i6 += j2;
                }
                if ("cenc".equals(str) || "cbc1".equals(str) || "cens".equals(str) || "cbcs".equals(str)) {
                    apl.i(num2 != null, "frma atom is mandatory");
                    apl.i(i8 != -1, "schi atom is mandatory");
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            num = num2;
                            ytsVar = null;
                            break;
                        }
                        bnvVar.Q(i9);
                        int j4 = bnvVar.j();
                        if (bnvVar.j() == 1952804451) {
                            int j5 = bnvVar.j() >> 24;
                            bnvVar.R(1);
                            if ((j5 & 255) == 0) {
                                bnvVar.R(1);
                                i3 = 0;
                                i4 = 0;
                            } else {
                                int o = bnvVar.o();
                                i3 = (o & 240) >> 4;
                                i4 = o & 15;
                            }
                            boolean z = bnvVar.o() == 1;
                            int o2 = bnvVar.o();
                            byte[] bArr2 = new byte[16];
                            bnvVar.L(bArr2, 0, 16);
                            if (z && o2 == 0) {
                                int o3 = bnvVar.o();
                                bArr = new byte[o3];
                                bnvVar.L(bArr, 0, o3);
                            } else {
                                bArr = null;
                            }
                            byte[] bArr3 = bArr;
                            num = num2;
                            ytsVar = new yts(z, str, o2, bArr2, i3, i4, bArr3);
                        } else {
                            i9 += j4;
                        }
                    }
                    apl.i(ytsVar != null, "tenc atom is mandatory");
                    int i10 = boj.a;
                    create = Pair.create(num, ytsVar);
                } else {
                    create = null;
                }
                if (create != null) {
                    return create;
                }
            }
            i5 += j;
        }
        return null;
    }

    private static kam d(bnv bnvVar, int i) {
        bnvVar.Q(i + 12);
        bnvVar.R(1);
        b(bnvVar);
        bnvVar.R(2);
        int o = bnvVar.o();
        if ((o & SemanticState.Focused) != 0) {
            bnvVar.R(2);
        }
        if ((o & 64) != 0) {
            bnvVar.R(bnvVar.o());
        }
        if ((o & 32) != 0) {
            bnvVar.R(2);
        }
        bnvVar.R(1);
        b(bnvVar);
        String e = bkr.e(bnvVar.o());
        if ("audio/mpeg".equals(e) || "audio/vnd.dts".equals(e) || "audio/vnd.dts.hd".equals(e)) {
            return new kam(e, null, -1L, -1L);
        }
        bnvVar.R(4);
        long x = bnvVar.x();
        long x2 = bnvVar.x();
        bnvVar.R(1);
        int b2 = b(bnvVar);
        byte[] bArr = new byte[b2];
        bnvVar.L(bArr, 0, b2);
        if (x2 <= 0) {
            x2 = -1;
        }
        if (x <= 0) {
            x = -1;
        }
        return new kam(e, bArr, x2, x);
    }

    private static ByteBuffer e() {
        return ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
    }
}
