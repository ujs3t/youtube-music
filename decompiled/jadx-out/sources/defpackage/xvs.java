package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.List;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class xvs {
    public static final ahnj a;
    public static final ahnj b;
    public static final ahnj c;

    static {
        final int i = 4;
        ahnh ahnhVar = new ahnh(4);
        final int i2 = 3;
        ahnhVar.e("watch", 3);
        ahnhVar.e("abandoned_browse", 151);
        ahnhVar.e("abandoned_watch", 45);
        final int i3 = 16;
        ahnhVar.e("ad_to_video", 16);
        final int i4 = 17;
        ahnhVar.e("video_to_ad", 17);
        ahnhVar.e("ad_to_ad", 22);
        final int i5 = 12;
        ahnhVar.e("mdx_command", 12);
        ahnhVar.e("prebuffer", 40);
        ahnhVar.e("mdx_cast", 120);
        ahnhVar.e("ad_to_video_int", 152);
        ahnhVar.e("share_video", 153);
        ahnhVar.e("inline_playback", 132);
        ahnhVar.e("abandoned_inline_playback", 154);
        final int i6 = 1;
        a = ahnhVar.d(true);
        ahnh ahnhVar2 = new ahnh(4);
        final int i7 = 11;
        ahnhVar2.e("browse", 11);
        ahnhVar2.e("search_ui", 35);
        ahnhVar2.e("search", 35);
        ahnhVar2.e("home_with_thumbnails", 29);
        b = ahnhVar2.d(true);
        ahnh ahnhVar3 = new ahnh(4);
        final int i8 = 15;
        ahnhVar3.e("action", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i8) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        final int i9 = 20;
        ahnhVar3.e("ad_at", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i9) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        final int i10 = 6;
        ahnhVar3.e("ad_cpn", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i11 = 16;
                switch (i10) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i11);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("ad_docid", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i11 = 16;
                switch (i3) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i11);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("ap", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i10) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        ahnhVar3.e("browse_id", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i7) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        final int i11 = 0;
        ahnhVar3.e("conn", new xvp() { // from class: xvn
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                int i12 = i11;
                if (i12 == 0) {
                    ahnj ahnjVar = xvs.a;
                    Optional a2 = xvs.a(str, new hen(18), "ClientConnectionType");
                    ajkrVar.getClass();
                    hmj hmjVar = new hmj(ajkrVar, 6);
                    if (true == a2.isPresent()) {
                        Object obj = a2.get();
                        ajkr ajkrVar2 = (ajkr) hmjVar.a;
                        ajkrVar2.copyOnWrite();
                        annd anndVar = (annd) ajkrVar2.instance;
                        annd anndVar2 = annd.a;
                        anndVar.m = ((akxu) obj).p;
                        anndVar.b |= SemanticState.Modal;
                        return;
                    }
                    return;
                }
                if (i12 != 1) {
                    ahnj ahnjVar2 = xvs.a;
                    ajkrVar.copyOnWrite();
                    annd anndVar3 = (annd) ajkrVar.instance;
                    annd anndVar4 = annd.a;
                    anndVar3.b |= 16;
                    anndVar3.i = str;
                    return;
                }
                ahnj ahnjVar3 = xvs.a;
                ajkrVar.copyOnWrite();
                annd anndVar5 = (annd) ajkrVar.instance;
                annd anndVar6 = annd.a;
                anndVar5.b |= SemanticState.Focused;
                anndVar5.k = str;
            }
        });
        ahnhVar3.e("cpn", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i5) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        final int i12 = 13;
        ahnhVar3.e("csdk", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i12) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        final int i13 = 2;
        ahnhVar3.e("csn", new xvp() { // from class: xvn
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                int i122 = i13;
                if (i122 == 0) {
                    ahnj ahnjVar = xvs.a;
                    Optional a2 = xvs.a(str, new hen(18), "ClientConnectionType");
                    ajkrVar.getClass();
                    hmj hmjVar = new hmj(ajkrVar, 6);
                    if (true == a2.isPresent()) {
                        Object obj = a2.get();
                        ajkr ajkrVar2 = (ajkr) hmjVar.a;
                        ajkrVar2.copyOnWrite();
                        annd anndVar = (annd) ajkrVar2.instance;
                        annd anndVar2 = annd.a;
                        anndVar.m = ((akxu) obj).p;
                        anndVar.b |= SemanticState.Modal;
                        return;
                    }
                    return;
                }
                if (i122 != 1) {
                    ahnj ahnjVar2 = xvs.a;
                    ajkrVar.copyOnWrite();
                    annd anndVar3 = (annd) ajkrVar.instance;
                    annd anndVar4 = annd.a;
                    anndVar3.b |= 16;
                    anndVar3.i = str;
                    return;
                }
                ahnj ahnjVar3 = xvs.a;
                ajkrVar.copyOnWrite();
                annd anndVar5 = (annd) ajkrVar.instance;
                annd anndVar6 = annd.a;
                anndVar5.b |= SemanticState.Focused;
                anndVar5.k = str;
            }
        });
        final int i14 = 14;
        ahnhVar3.e("debug_ticks_excluded", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i14) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        ahnhVar3.e("docid", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i3) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        ahnhVar3.e("is_nav", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i4) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        final int i15 = 18;
        ahnhVar3.e("mod_local", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i15) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        final int i16 = 19;
        ahnhVar3.e("p", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i16) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        ahnhVar3.e("proc", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i6) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("st", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i11) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("t", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i13) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("target_cpn", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i2) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("target_video_id", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        final int i17 = 5;
        ahnhVar3.e("yt_abt", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i17) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        final int i18 = 7;
        ahnhVar3.e("yt_ad", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i18) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        final int i19 = 8;
        ahnhVar3.e("yt_ad_pr", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i19) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        final int i20 = 9;
        ahnhVar3.e("yt_fi", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i20) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("yt_lt", new xvp() { // from class: xvn
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                int i122 = i6;
                if (i122 == 0) {
                    ahnj ahnjVar = xvs.a;
                    Optional a2 = xvs.a(str, new hen(18), "ClientConnectionType");
                    ajkrVar.getClass();
                    hmj hmjVar = new hmj(ajkrVar, 6);
                    if (true == a2.isPresent()) {
                        Object obj = a2.get();
                        ajkr ajkrVar2 = (ajkr) hmjVar.a;
                        ajkrVar2.copyOnWrite();
                        annd anndVar = (annd) ajkrVar2.instance;
                        annd anndVar2 = annd.a;
                        anndVar.m = ((akxu) obj).p;
                        anndVar.b |= SemanticState.Modal;
                        return;
                    }
                    return;
                }
                if (i122 != 1) {
                    ahnj ahnjVar2 = xvs.a;
                    ajkrVar.copyOnWrite();
                    annd anndVar3 = (annd) ajkrVar.instance;
                    annd anndVar4 = annd.a;
                    anndVar3.b |= 16;
                    anndVar3.i = str;
                    return;
                }
                ahnj ahnjVar3 = xvs.a;
                ajkrVar.copyOnWrite();
                annd anndVar5 = (annd) ajkrVar.instance;
                annd anndVar6 = annd.a;
                anndVar5.b |= SemanticState.Focused;
                anndVar5.k = str;
            }
        });
        final int i21 = 10;
        ahnhVar3.e("yt_red", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i21) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("yt_vis", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i7) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("yt_vst", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i5) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("is_prefetched_response", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i12) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("query", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i14) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("upg_voice_action_string", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i8) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("upg_chip_ids_string", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i4) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("cache_bytes", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i15) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("fmt", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i16) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        final int i22 = 20;
        ahnhVar3.e("mod_pft", new xvp() { // from class: xvl
            @Override // defpackage.xvp
            public final void a(String str, ajkr ajkrVar) {
                Optional ofNullable;
                Optional ofNullable2;
                int i112 = 16;
                switch (i22) {
                    case 0:
                        ahnj ahnjVar = xvs.a;
                        int parseInt = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        anndVar.b |= 134217728;
                        anndVar.w = parseInt;
                        break;
                    case 1:
                        ahnj ahnjVar2 = xvs.a;
                        int parseInt2 = Integer.parseInt(str);
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        anndVar3.c |= SemanticState.Multiline;
                        anndVar3.H = parseInt2;
                        break;
                    case 2:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        anndVar5.c |= SemanticState.ReadOnly;
                        anndVar5.G = str;
                        break;
                    case 3:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        anndVar7.b |= 262144;
                        anndVar7.q = str;
                        break;
                    case 4:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        anndVar9.b |= Integer.MIN_VALUE;
                        anndVar9.z = str;
                        break;
                    case 5:
                        ahnj ahnjVar6 = xvs.a;
                        Optional a2 = xvs.a(str, new xvo(2), "LatencyAdBreakType");
                        ajkrVar.getClass();
                        xfa xfaVar = new xfa(ajkrVar, i112);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annd anndVar11 = (annd) ajkrVar2.instance;
                            annd anndVar12 = annd.a;
                            anndVar11.A = ((anny) obj).e;
                            anndVar11.c |= 1;
                            break;
                        }
                        break;
                    case 6:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        anndVar13.b |= 65536;
                        anndVar13.p = str;
                        break;
                    case 7:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        anndVar15.b |= 524288;
                        anndVar15.r = str.equals("1");
                        break;
                    case 8:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annd anndVar18 = annd.a;
                        anndVar17.b |= 1048576;
                        anndVar17.s = str.equals("1");
                        break;
                    case 9:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar19 = (annd) ajkrVar.instance;
                        annd anndVar20 = annd.a;
                        anndVar19.b |= SemanticState.LiveRegion;
                        anndVar19.l = str.equals("1");
                        break;
                    case 10:
                        ahnj ahnjVar11 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar21 = (annd) ajkrVar.instance;
                        annd anndVar22 = annd.a;
                        anndVar21.b |= 67108864;
                        anndVar21.v = str.equals("1");
                        break;
                    case 11:
                        ahnj ahnjVar12 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar23 = (annd) ajkrVar.instance;
                        annd anndVar24 = annd.a;
                        anndVar23.b |= SemanticState.Multiline;
                        anndVar23.n = str.equals("1");
                        break;
                    case 12:
                        ahnj ahnjVar13 = xvs.a;
                        int hashCode = str.hashCode();
                        if (hashCode == 99872) {
                            if (str.equals("dvr")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_DVR);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else if (hashCode != 116939) {
                            if (hashCode == 3322092 && str.equals("live")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_LIVE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        } else {
                            if (str.equals("vod")) {
                                ofNullable = Optional.ofNullable(asbd.VIDEO_STREAM_TYPE_VOD);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For VideoStreamType = %s", str))), new Exception(), aamb.b);
                            ofNullable = Optional.empty();
                        }
                        ajkrVar.getClass();
                        xfa xfaVar2 = new xfa(ajkrVar, 13);
                        if (true == ofNullable.isPresent()) {
                            Object obj2 = ofNullable.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annd anndVar25 = (annd) ajkrVar3.instance;
                            annd anndVar26 = annd.a;
                            anndVar25.S = ((asbd) obj2).e;
                            anndVar25.d |= 65536;
                            break;
                        }
                        break;
                    case 13:
                        ajkr e = xvs.e(ajkrVar);
                        e.copyOnWrite();
                        annv annvVar = (annv) e.instance;
                        annv annvVar2 = annv.a;
                        annvVar.b |= 1;
                        annvVar.c = str.equals("1");
                        annv annvVar3 = (annv) e.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar27 = (annd) ajkrVar.instance;
                        annd anndVar28 = annd.a;
                        annvVar3.getClass();
                        anndVar27.R = annvVar3;
                        anndVar27.d |= SemanticState.Modal;
                        break;
                    case 14:
                        ajkr e2 = xvs.e(ajkrVar);
                        e2.copyOnWrite();
                        annv annvVar4 = (annv) e2.instance;
                        annv annvVar5 = annv.a;
                        annvVar4.b |= 16;
                        annvVar4.f = str;
                        annv annvVar6 = (annv) e2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar29 = (annd) ajkrVar.instance;
                        annd anndVar30 = annd.a;
                        annvVar6.getClass();
                        anndVar29.R = annvVar6;
                        anndVar29.d |= SemanticState.Modal;
                        break;
                    case 15:
                        ajkr e3 = xvs.e(ajkrVar);
                        e3.copyOnWrite();
                        annv annvVar7 = (annv) e3.instance;
                        annv annvVar8 = annv.a;
                        annvVar7.b |= 2;
                        annvVar7.d = str;
                        annv annvVar9 = (annv) e3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar31 = (annd) ajkrVar.instance;
                        annd anndVar32 = annd.a;
                        annvVar9.getClass();
                        anndVar31.R = annvVar9;
                        anndVar31.d |= SemanticState.Modal;
                        break;
                    case 16:
                        ahnj ahnjVar14 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar33 = (annd) ajkrVar.instance;
                        annd anndVar34 = annd.a;
                        anndVar33.b |= 1073741824;
                        anndVar33.y = str;
                        break;
                    case 17:
                        ajkr e4 = xvs.e(ajkrVar);
                        e4.copyOnWrite();
                        annv annvVar10 = (annv) e4.instance;
                        annv annvVar11 = annv.a;
                        annvVar10.b |= 8;
                        annvVar10.e = str;
                        annv annvVar12 = (annv) e4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar35 = (annd) ajkrVar.instance;
                        annd anndVar36 = annd.a;
                        annvVar12.getClass();
                        anndVar35.R = annvVar12;
                        anndVar35.d |= SemanticState.Modal;
                        break;
                    case 18:
                        ajkr d = xvs.d(ajkrVar);
                        int parseInt3 = Integer.parseInt(str);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= 64;
                        annfVar.g = parseInt3;
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar37 = (annd) ajkrVar.instance;
                        annd anndVar38 = annd.a;
                        annfVar3.getClass();
                        anndVar37.O = annfVar3;
                        anndVar37.d |= 8;
                        break;
                    case 19:
                        ajkr d2 = xvs.d(ajkrVar);
                        int parseInt4 = Integer.parseInt(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= 1;
                        annfVar4.c = parseInt4;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar39 = (annd) ajkrVar.instance;
                        annd anndVar40 = annd.a;
                        annfVar6.getClass();
                        anndVar39.O = annfVar6;
                        anndVar39.d |= 8;
                        break;
                    default:
                        ajkr d3 = xvs.d(ajkrVar);
                        int hashCode2 = str.hashCode();
                        if (hashCode2 != -309211200) {
                            if (hashCode2 == 94416770 && str.equals("cache")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_CACHE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        } else {
                            if (str.equals("promote")) {
                                ofNullable2 = Optional.ofNullable(annz.LATENCY_PLAYER_PREFETCH_TYPE_PROMOTE);
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerPrefetchType = %s", str))), new Exception(), aamb.b);
                            ofNullable2 = Optional.empty();
                        }
                        d3.getClass();
                        xfa xfaVar3 = new xfa(d3, 17);
                        if (true == ofNullable2.isPresent()) {
                            Object obj3 = ofNullable2.get();
                            ajkr ajkrVar4 = (ajkr) xfaVar3.a;
                            ajkrVar4.copyOnWrite();
                            annf annfVar7 = (annf) ajkrVar4.instance;
                            annf annfVar8 = annf.a;
                            annfVar7.d = ((annz) obj3).d;
                            annfVar7.b |= 4;
                        }
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar41 = (annd) ajkrVar.instance;
                        annd anndVar42 = annd.a;
                        annfVar9.getClass();
                        anndVar41.O = annfVar9;
                        anndVar41.d |= 8;
                        break;
                }
            }
        });
        ahnhVar3.e("ohrtt", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i6) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        ahnhVar3.e("orec", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i11) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        ahnhVar3.e("oubpr", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i13) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        ahnhVar3.e("outi", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i2) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        ahnhVar3.e("plt", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        final int i23 = 5;
        ahnhVar3.e("upg_player_vis", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i23) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        final int i24 = 7;
        ahnhVar3.e("vis", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i24) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        final int i25 = 8;
        ahnhVar3.e("yt_pre", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i25) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        final int i26 = 9;
        ahnhVar3.e("yt_wt", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i26) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        ahnhVar3.e("cir", new xvq(1));
        ahnhVar3.e("crm", new xvq(0));
        final int i27 = 10;
        ahnhVar3.e("canr2s", new xvp() { // from class: xvm
            /* JADX WARN: Code restructure failed: missing block: B:67:0x019b, code lost:
            
                if (r6.equals("rt") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x01a6, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_REPLAY;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x01a4, code lost:
            
                if (r6.equals("rp") != false) goto L65;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x01ba, code lost:
            
                if (r6.equals("ap") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
            
                r6 = defpackage.anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x01c3, code lost:
            
                if (r6.equals("an") != false) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01cc, code lost:
            
                if (r6.equals("ad") != false) goto L77;
             */
            @Override // defpackage.xvp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a(String str, ajkr ajkrVar) {
                anob anobVar;
                switch (i27) {
                    case 0:
                        ajkr d = xvs.d(ajkrVar);
                        d.copyOnWrite();
                        annf annfVar = (annf) d.instance;
                        annf annfVar2 = annf.a;
                        annfVar.b |= SemanticState.ReadOnly;
                        annfVar.j = str.equals("1");
                        annf annfVar3 = (annf) d.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar = (annd) ajkrVar.instance;
                        annd anndVar2 = annd.a;
                        annfVar3.getClass();
                        anndVar.O = annfVar3;
                        anndVar.d |= 8;
                        break;
                    case 1:
                        ajkr d2 = xvs.d(ajkrVar);
                        long parseLong = Long.parseLong(str);
                        d2.copyOnWrite();
                        annf annfVar4 = (annf) d2.instance;
                        annf annfVar5 = annf.a;
                        annfVar4.b |= SemanticState.Modal;
                        annfVar4.k = parseLong;
                        annf annfVar6 = (annf) d2.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar3 = (annd) ajkrVar.instance;
                        annd anndVar4 = annd.a;
                        annfVar6.getClass();
                        anndVar3.O = annfVar6;
                        anndVar3.d |= 8;
                        break;
                    case 2:
                        ajkr d3 = xvs.d(ajkrVar);
                        d3.copyOnWrite();
                        annf annfVar7 = (annf) d3.instance;
                        annf annfVar8 = annf.a;
                        annfVar7.b |= SemanticState.Obscured;
                        annfVar7.l = str.equals("1");
                        annf annfVar9 = (annf) d3.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar5 = (annd) ajkrVar.instance;
                        annd anndVar6 = annd.a;
                        annfVar9.getClass();
                        anndVar5.O = annfVar9;
                        anndVar5.d |= 8;
                        break;
                    case 3:
                        ajkr d4 = xvs.d(ajkrVar);
                        d4.copyOnWrite();
                        annf annfVar10 = (annf) d4.instance;
                        annf annfVar11 = annf.a;
                        annfVar10.b |= SemanticState.LiveRegion;
                        annfVar10.i = str;
                        annf annfVar12 = (annf) d4.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar7 = (annd) ajkrVar.instance;
                        annd anndVar8 = annd.a;
                        annfVar12.getClass();
                        anndVar7.O = annfVar12;
                        anndVar7.d |= 8;
                        break;
                    case 4:
                        ajkr d5 = xvs.d(ajkrVar);
                        Optional a2 = xvs.a(str, new xvo(1), "PlaybackType");
                        d5.getClass();
                        xfa xfaVar = new xfa(d5, 14);
                        if (true == a2.isPresent()) {
                            Object obj = a2.get();
                            ajkr ajkrVar2 = (ajkr) xfaVar.a;
                            ajkrVar2.copyOnWrite();
                            annf annfVar13 = (annf) ajkrVar2.instance;
                            annf annfVar14 = annf.a;
                            annfVar13.o = ((anod) obj).i;
                            annfVar13.b |= 262144;
                        }
                        annf annfVar15 = (annf) d5.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar9 = (annd) ajkrVar.instance;
                        annd anndVar10 = annd.a;
                        annfVar15.getClass();
                        anndVar9.O = annfVar15;
                        anndVar9.d |= 8;
                        break;
                    case 5:
                        xvt.h(str, ajkrVar);
                        break;
                    case 6:
                        ahnj ahnjVar = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar11 = (annd) ajkrVar.instance;
                        annd anndVar12 = annd.a;
                        anndVar11.c |= 268435456;
                        anndVar11.M = str.equals("1");
                        break;
                    case 7:
                        xvt.h(str, ajkrVar);
                        break;
                    case 8:
                        ajkr d6 = xvs.d(ajkrVar);
                        Optional a3 = xvs.a(str, new xvo(0), "LatencyPlayerPreloadType");
                        d6.getClass();
                        xfa xfaVar2 = new xfa(d6, 15);
                        if (true == a3.isPresent()) {
                            Object obj2 = a3.get();
                            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
                            ajkrVar3.copyOnWrite();
                            annf annfVar16 = (annf) ajkrVar3.instance;
                            annf annfVar17 = annf.a;
                            annfVar16.h = ((anoa) obj2).d;
                            annfVar16.b |= SemanticState.Focused;
                        }
                        annf annfVar18 = (annf) d6.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar13 = (annd) ajkrVar.instance;
                        annd anndVar14 = annd.a;
                        annfVar18.getClass();
                        anndVar13.O = annfVar18;
                        anndVar13.d |= 8;
                        break;
                    case 9:
                        ajkr d7 = xvs.d(ajkrVar);
                        int hashCode = str.hashCode();
                        if (hashCode == 110) {
                            if (str.equals("n")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_NEXT;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 112) {
                            if (str.equals("p")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_PREVIOUS;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        } else if (hashCode == 3107) {
                            break;
                        } else if (hashCode == 3117) {
                            break;
                        } else {
                            if (hashCode == 3119) {
                                break;
                            } else if (hashCode != 3398) {
                                if (hashCode == 3646) {
                                    break;
                                } else if (hashCode == 3650) {
                                    break;
                                } else if (hashCode == 3681 ? str.equals("st") : !(hashCode != 116079 || !str.equals("url"))) {
                                    anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_START;
                                }
                            } else if (str.equals("jp")) {
                                anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            }
                            xvs.b("Csi-on-Gel: Unrecognize enum type ".concat(String.valueOf(String.format("For LatencyPlayerSetOperationType = %s", str))), new Exception(), aamb.b);
                            anobVar = null;
                        }
                        if (anobVar != null) {
                            d7.copyOnWrite();
                            annf annfVar19 = (annf) d7.instance;
                            annf annfVar20 = annf.a;
                            annfVar19.e = anobVar.o;
                            annfVar19.b |= 8;
                        }
                        annf annfVar21 = (annf) d7.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar15 = (annd) ajkrVar.instance;
                        annd anndVar16 = annd.a;
                        annfVar21.getClass();
                        anndVar15.O = annfVar21;
                        anndVar15.d |= 8;
                        break;
                    case 10:
                        ahnj ahnjVar2 = xvs.a;
                        anno annoVar = ((annd) ajkrVar.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        boolean equals = str.equals("1");
                        ajkr builder = annoVar.toBuilder();
                        builder.copyOnWrite();
                        anno annoVar2 = (anno) builder.instance;
                        annoVar2.b |= 64;
                        annoVar2.i = equals;
                        anno annoVar3 = (anno) builder.build();
                        ajkrVar.copyOnWrite();
                        annd anndVar17 = (annd) ajkrVar.instance;
                        annoVar3.getClass();
                        anndVar17.T = annoVar3;
                        anndVar17.d |= 131072;
                        break;
                    case 11:
                        ahnj ahnjVar3 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar18 = (annd) ajkrVar.instance;
                        annd anndVar19 = annd.a;
                        anndVar18.c |= 64;
                        anndVar18.C = str;
                        break;
                    case 12:
                        ahnj ahnjVar4 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar20 = (annd) ajkrVar.instance;
                        annd anndVar21 = annd.a;
                        anndVar20.b |= 32768;
                        anndVar20.o = str;
                        break;
                    case 13:
                        ahnj ahnjVar5 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar22 = (annd) ajkrVar.instance;
                        annd anndVar23 = annd.a;
                        anndVar22.c |= 16384;
                        anndVar22.I = str;
                        break;
                    case 14:
                        ahnj ahnjVar6 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar24 = (annd) ajkrVar.instance;
                        annd anndVar25 = annd.a;
                        anndVar24.c |= 134217728;
                        anndVar24.L = str.equals("1");
                        break;
                    case 15:
                        int c2 = xvs.c(str, true);
                        if (c2 == 0) {
                            c2 = 1;
                        }
                        ajkrVar.copyOnWrite();
                        annd anndVar26 = (annd) ajkrVar.instance;
                        annd anndVar27 = annd.a;
                        anndVar26.g = c2 - 1;
                        anndVar26.b |= 4;
                        break;
                    case 16:
                        ahnj ahnjVar7 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar28 = (annd) ajkrVar.instance;
                        annd anndVar29 = annd.a;
                        anndVar28.b |= 536870912;
                        anndVar28.x = str;
                        break;
                    case 17:
                        ahnj ahnjVar8 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar30 = (annd) ajkrVar.instance;
                        annd anndVar31 = annd.a;
                        anndVar30.c |= 2;
                        anndVar30.B = str.equals("1");
                        break;
                    case 18:
                        ahnj ahnjVar9 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar32 = (annd) ajkrVar.instance;
                        annd anndVar33 = annd.a;
                        anndVar32.c |= 32768;
                        anndVar32.J = str.equals("1");
                        break;
                    case 19:
                        ahnj ahnjVar10 = xvs.a;
                        ajkrVar.copyOnWrite();
                        annd anndVar34 = (annd) ajkrVar.instance;
                        annd anndVar35 = annd.a;
                        anndVar34.c |= SemanticState.LiveRegion;
                        anndVar34.F = str;
                        break;
                    default:
                        ajkrVar.copyOnWrite();
                        annd anndVar36 = (annd) ajkrVar.instance;
                        annd anndVar37 = annd.a;
                        anndVar36.b |= 4194304;
                        anndVar36.u = str;
                        List h = ahij.b('_').h(str);
                        if (h.size() < 2) {
                            ajkrVar.copyOnWrite();
                            annd anndVar38 = (annd) ajkrVar.instance;
                            anndVar38.b |= 2097152;
                            anndVar38.t = false;
                            break;
                        } else {
                            boolean equals2 = ((String) h.get(1)).equals("2");
                            ajkrVar.copyOnWrite();
                            annd anndVar39 = (annd) ajkrVar.instance;
                            anndVar39.b |= 2097152;
                            anndVar39.t = equals2;
                            break;
                        }
                }
            }
        });
        ahnhVar3.e("GetBrowse_rid", new xvr("GetBrowse"));
        ahnhVar3.e("GetHome_rid", new xvr("GetHome"));
        ahnhVar3.e("GetLibrary_rid", new xvr("GetLibrary"));
        ahnhVar3.e("GetMusicSearchResults_rid", new xvr("GetMusicSearchResults"));
        ahnhVar3.e("GetPlayer_rid", new xvr("GetPlayer"));
        ahnhVar3.e("GetWatch_rid", new xvr("GetWatch"));
        ahnhVar3.e("GetSearch_rid", new xvr("GetSearch"));
        ahnhVar3.e("GetSettings_rid", new xvr("GetSettings"));
        ahnhVar3.e("GetTrending_rid", new xvr("GetTrending"));
        ahnhVar3.e("GetReelItemWatch_rid", new xvr("GetReelItemWatch"));
        ahnhVar3.e("GetWatchNext_rid", new xvr("GetWatchNext"));
        ahnhVar3.e("Handoff_rid", new xvr("Handoff"));
        ahnhVar3.e("GetWatchPage_rid", new xvr("GetWatchPage"));
        ahnhVar3.e("GetAttestationChallenge_rid", new xvr("GetAttestationChallenge"));
        ahnhVar3.e("GetAdBreak_rid", new xvr("GetAdBreak"));
        ahnhVar3.e("GetMobileMainAppGuide_rid", new xvr("GetMobileMainAppGuide"));
        ahnhVar3.e("GetReelWatchSequence_rid", new xvr("GetReelWatchSequence"));
        ahnhVar3.e("GetStreamingReelWatchSequence_rid", new xvr("GetStreamingReelWatchSequence"));
        ahnhVar3.e("SetNotificationRegistration_rid", new xvr("SetNotificationRegistration"));
        ahnhVar3.e("RecordNotificationInteractions_rid", new xvr("RecordNotificationInteractions"));
        ahnhVar3.e("GetChannelPage_rid", new xvr("GetChannelPage"));
        ahnhVar3.e("OfflineRefresh_rid", new xvr("OfflineRefresh"));
        ahnhVar3.e("GetHistoryPausedState_rid", new xvr("GetHistoryPausedState"));
        ahnhVar3.e("Like_rid", new xvr("Like"));
        ahnhVar3.e("HandlePromoFeedback_rid", new xvr("HandlePromoFeedback"));
        ahnhVar3.e("GetSubscriptions_rid", new xvr("GetSubscriptions"));
        ahnhVar3.e("GetUpdatedMetadata_rid", new xvr("GetUpdatedMetadata"));
        ahnhVar3.e("Heartbeat_rid", new xvr("Heartbeat"));
        c = ahnhVar3.d(true);
    }

    public static Optional a(String str, Function function, String str2) {
        Object apply;
        apply = function.apply(Integer.valueOf(Integer.parseInt(str)));
        ajld ajldVar = (ajld) apply;
        if (ajldVar == null) {
            String valueOf = String.valueOf(String.format("For type %s, value = %s", str2, str));
            aamd.d(aamb.a, aama.m, "Csi-on-Gel: Unrecognize enum type ".concat(valueOf), new Exception(), Optional.empty(), new hen(19));
        }
        return Optional.ofNullable(ajldVar);
    }

    static void b(String str, Throwable th, aamb aambVar) {
        aamd.d(aambVar, aama.m, str, th, Optional.empty(), new hen(19));
    }

    static int c(String str, boolean z) {
        Integer num = (Integer) a.get(str);
        int as = num == null ? 0 : aiql.as(num.intValue());
        if (!z || as != 0) {
            return as;
        }
        Integer num2 = (Integer) b.get(str);
        if (num2 == null) {
            return 0;
        }
        return aiql.as(num2.intValue());
    }

    public static ajkr d(ajkr ajkrVar) {
        annf annfVar = ((annd) ajkrVar.instance).O;
        if (annfVar == null) {
            annfVar = annf.a;
        }
        return annfVar.toBuilder();
    }

    public static ajkr e(ajkr ajkrVar) {
        annv annvVar = ((annd) ajkrVar.instance).R;
        if (annvVar == null) {
            annvVar = annv.a;
        }
        return annvVar.toBuilder();
    }
}
