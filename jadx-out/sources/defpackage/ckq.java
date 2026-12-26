package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.IOException;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ckq implements bvx {
    private static final ahho a = new ahho(", ");
    private static final NumberFormat b;
    private final String c = "EventLogger";
    private final blf d = new blf();
    private final ble e = new ble();
    private final long f = SystemClock.elapsedRealtime();

    static {
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.US);
        b = numberFormat;
        numberFormat.setMinimumFractionDigits(2);
        numberFormat.setMaximumFractionDigits(2);
        numberFormat.setGroupingUsed(false);
    }

    private final String b(bvw bvwVar, String str, String str2, Throwable th) {
        String str3 = str + " [" + c(bvwVar);
        if (th instanceof bkt) {
            str3 = str3 + ", errorCode=" + ((bkt) th).a();
        }
        if (str2 != null) {
            str3 = a.cO(str2, str3, ", ");
        }
        String b2 = bnr.b(th);
        if (!TextUtils.isEmpty(b2)) {
            str3 = str3 + "\n  " + b2.replace("\n", "\n  ") + '\n';
        }
        return str3.concat("]");
    }

    private final String c(bvw bvwVar) {
        String str = "window=" + bvwVar.c;
        cfs cfsVar = bvwVar.d;
        if (cfsVar != null) {
            str = str + ", period=" + bvwVar.b.a(cfsVar.a);
            if (cfsVar.c()) {
                str = (str + ", adGroup=" + cfsVar.b) + ", ad=" + cfsVar.c;
            }
        }
        long j = bvwVar.a;
        long j2 = this.f;
        long j3 = bvwVar.e;
        return "eventTime=" + d(j - j2) + ", mediaPos=" + d(j3) + ", " + str;
    }

    private static String d(long j) {
        return j == -9223372036854775807L ? "?" : b.format(j / 1000.0f);
    }

    private final void e(bvw bvwVar, String str) {
        bnr.g(b(bvwVar, str, null, null));
    }

    private final void f(bvw bvwVar, String str, String str2) {
        bnr.g(b(bvwVar, str, str2, null));
    }

    private final void g(bvw bvwVar, String str, String str2, Throwable th) {
        a(b(bvwVar, str, str2, th));
    }

    private static final void h(bkq bkqVar, String str) {
        for (int i = 0; i < bkqVar.a(); i++) {
            bnr.g(str.concat(String.valueOf(String.valueOf(bkqVar.b(i)))));
        }
    }

    private static String i(cjq cjqVar) {
        String str;
        String str2;
        ArrayList arrayList = new ArrayList();
        int i = cjqVar.a;
        if (i != -1) {
            int i2 = boj.a;
            if (i == -1) {
                str2 = "unset";
            } else if (i == 0) {
                str2 = "invalid";
            } else if (i == 30) {
                str2 = "dts-uhd-p2";
            } else if (i == 31) {
                str2 = "dsd";
            } else if (i == 268435456) {
                str2 = "pcm-16be";
            } else if (i == 1073741824) {
                str2 = "aac-er-bsac";
            } else if (i == 1342177280) {
                str2 = "pcm-24be";
            } else if (i == 1610612736) {
                str2 = "pcm-32be";
            } else if (i == 1879048192) {
                str2 = "pcm-double";
            } else if (i == 1895825408) {
                str2 = "pcm-float-be";
            } else if (i != 1912602624) {
                switch (i) {
                    case 2:
                        str2 = "pcm-16";
                        break;
                    case 3:
                        str2 = "pcm-8";
                        break;
                    case 4:
                        str2 = "pcm-float";
                        break;
                    case 5:
                        str2 = "ac3";
                        break;
                    case 6:
                        str2 = "eac3";
                        break;
                    case 7:
                        str2 = "dts";
                        break;
                    case 8:
                        str2 = "dts-hd";
                        break;
                    case 9:
                        str2 = "mp3";
                        break;
                    case 10:
                        str2 = "aac-lc";
                        break;
                    case 11:
                        str2 = "aac-he-v1";
                        break;
                    case 12:
                        str2 = "aac-he-v2";
                        break;
                    default:
                        switch (i) {
                            case 14:
                                str2 = "truehd";
                                break;
                            case 15:
                                str2 = "aac-eld";
                                break;
                            case 16:
                                str2 = "aac-xhe";
                                break;
                            case 17:
                                str2 = "ac4";
                                break;
                            case 18:
                                str2 = "eac3-joc";
                                break;
                            default:
                                switch (i) {
                                    case 20:
                                        str2 = "opus";
                                        break;
                                    case 21:
                                        str2 = "pcm-24";
                                        break;
                                    case 22:
                                        str2 = "pcm-32";
                                        break;
                                    default:
                                        str2 = "unknown(" + i + ')';
                                        break;
                                }
                        }
                }
            } else {
                str2 = "pcm-double-be";
            }
            arrayList.add("enc=".concat(str2));
        }
        int i3 = cjqVar.d;
        switch (i3) {
            case 4:
                str = "mono";
                break;
            case 12:
                str = "stereo";
                break;
            case 204:
                str = "quad";
                break;
            case 252:
                str = "5.1";
                break;
            case 6396:
                str = "7.1";
                break;
            case 737532:
                str = "5.1.4";
                break;
            case 743676:
                str = "7.1.4";
                break;
            case 3145980:
                str = "5.1.2";
                break;
            case 3152124:
                str = "7.1.2";
                break;
            case 202070268:
                str = "9.1.4";
                break;
            case 205215996:
                str = "9.1.6";
                break;
            default:
                str = "0x".concat(String.valueOf(Integer.toHexString(i3)));
                break;
        }
        arrayList.add("channelConf=".concat(str));
        arrayList.add("sampleRate=" + cjqVar.c);
        arrayList.add("bufferSize=" + cjqVar.b);
        if (cjqVar.e) {
            arrayList.add("offload");
        }
        return a.b(arrayList);
    }

    @Override // defpackage.bvx
    public final void B(bvw bvwVar, bjj bjjVar) {
        f(bvwVar, "audioAttributes", bjjVar.b + ",0," + bjjVar.c + ",1");
    }

    @Override // defpackage.bvx
    public final void C(bvw bvwVar, String str, long j, long j2) {
        f(bvwVar, "audioDecoderInitialized", str);
    }

    @Override // defpackage.bvx
    public final void D(bvw bvwVar, String str) {
        f(bvwVar, "audioDecoderReleased", str);
    }

    @Override // defpackage.bvx
    public final void E(bvw bvwVar, long j) {
        f(bvwVar, "audioPositionAdvancing", "since ".concat(String.valueOf(d(((j - System.currentTimeMillis()) + SystemClock.elapsedRealtime()) - this.f))));
    }

    @Override // defpackage.bvx
    public final void F(bvw bvwVar, int i) {
        f(bvwVar, "audioSessionId", Integer.toString(i));
    }

    @Override // defpackage.bvx
    public final void H(bvw bvwVar, int i, long j, long j2) {
        g(bvwVar, "audioTrackUnderrun", i + ", " + j + ", " + j2, null);
    }

    @Override // defpackage.bvx
    public final void I(bvw bvwVar, cfo cfoVar) {
        f(bvwVar, "downstreamFormat", bjx.c(cfoVar.c));
    }

    @Override // defpackage.bvx
    public final void K(bvw bvwVar) {
        e(bvwVar, "drmKeysRestored");
    }

    @Override // defpackage.bvx
    public final void L(bvw bvwVar, int i) {
        f(bvwVar, "drmSessionAcquired", a.cB(i, "state="));
    }

    @Override // defpackage.bvx
    public final void M(bvw bvwVar, Exception exc) {
        g(bvwVar, "internalError", "drmSessionManagerError", exc);
    }

    @Override // defpackage.bvx
    public final void N(bvw bvwVar) {
        e(bvwVar, "drmSessionReleased");
    }

    @Override // defpackage.bvx
    public final void O(bvw bvwVar, int i) {
        f(bvwVar, "droppedSeeksWhileScrubbing", Integer.toString(i));
    }

    @Override // defpackage.bvx
    public final void P(bvw bvwVar, int i, long j) {
        f(bvwVar, "droppedFrames", Integer.toString(i));
    }

    @Override // defpackage.bvx
    public final void Q(bvw bvwVar, boolean z) {
        f(bvwVar, "loading", Boolean.toString(z));
    }

    @Override // defpackage.bvx
    public final void R(bvw bvwVar, boolean z) {
        f(bvwVar, "isPlaying", Boolean.toString(z));
    }

    @Override // defpackage.bvx
    public final void S(bvw bvwVar, cfj cfjVar, cfo cfoVar, IOException iOException, boolean z) {
        g(bvwVar, "internalError", "loadError", iOException);
    }

    @Override // defpackage.bvx
    public final void T(bvw bvwVar, bkq bkqVar) {
        bnr.g("metadata [".concat(c(bvwVar)));
        h(bkqVar, "  ");
        bnr.g("]");
    }

    @Override // defpackage.bvx
    public final void U(bvw bvwVar, boolean z, int i) {
        f(bvwVar, "playWhenReady", z + ", " + (i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "?" : "END_OF_MEDIA_ITEM" : "REMOTE" : "AUDIO_BECOMING_NOISY" : "AUDIO_FOCUS_LOSS" : "USER_REQUEST"));
    }

    @Override // defpackage.bvx
    public final void V(bvw bvwVar, bku bkuVar) {
        f(bvwVar, "playbackParameters", bkuVar.toString());
    }

    @Override // defpackage.bvx
    public final void W(bvw bvwVar, int i) {
        f(bvwVar, "state", i != 1 ? i != 2 ? i != 3 ? "ENDED" : "READY" : "BUFFERING" : "IDLE");
    }

    @Override // defpackage.bvx
    public final void X(bvw bvwVar, int i) {
        f(bvwVar, "playbackSuppressionReason", i != 0 ? i != 1 ? i != 3 ? i != 4 ? "?" : "SCRUBBING" : "UNSUITABLE_AUDIO_OUTPUT" : "TRANSIENT_AUDIO_FOCUS_LOSS" : "NONE");
    }

    @Override // defpackage.bvx
    public final void Y(bvw bvwVar, bkt bktVar) {
        a(b(bvwVar, "playerFailed", null, bktVar));
    }

    protected final void a(String str) {
        bnr.c(this.c, str);
    }

    @Override // defpackage.bvx
    public final void aA(bvw bvwVar, cjq cjqVar) {
        f(bvwVar, "audioTrackReleased", i(cjqVar));
    }

    @Override // defpackage.bvx
    public final void aa(bvw bvwVar, bkz bkzVar, bkz bkzVar2, int i) {
        String str = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "SILENCE_SKIP" : "INTERNAL" : "REMOVE" : "SKIP" : "SEEK_ADJUSTMENT" : "SEEK" : "AUTO_TRANSITION";
        f(bvwVar, "positionDiscontinuity", "reason=" + str + ", PositionInfo:old [" + bkzVar.toString() + "], PositionInfo:new [" + bkzVar2.toString() + ']');
    }

    @Override // defpackage.bvx
    public final void ab(bvw bvwVar, Object obj, long j) {
        f(bvwVar, "renderedFirstFrame", obj.toString());
    }

    @Override // defpackage.bvx
    public final void ac(bvw bvwVar, int i, int i2, boolean z) {
        int i3 = boj.a;
        f(bvwVar, "rendererReady", "rendererIndex=" + i + ", " + boj.W(i2) + ", " + z);
    }

    @Override // defpackage.bvx
    public final void ad(bvw bvwVar, int i) {
        f(bvwVar, "repeatMode", i != 0 ? i != 1 ? "ALL" : "ONE" : "OFF");
    }

    @Override // defpackage.bvx
    public final void af(bvw bvwVar, boolean z) {
        f(bvwVar, "skipSilenceEnabled", Boolean.toString(z));
    }

    @Override // defpackage.bvx
    public final void ag(bvw bvwVar, int i, int i2) {
        f(bvwVar, "surfaceSize", a.cD(i2, i, "w=", ", h="));
    }

    @Override // defpackage.bvx
    public final void ah(bvw bvwVar, int i) {
        blg blgVar = bvwVar.b;
        int b2 = blgVar.b();
        int c = blgVar.c();
        bnr.g("timeline [" + c(bvwVar) + ", periodCount=" + b2 + ", windowCount=" + c + ", reason=" + (i != 0 ? "SOURCE_UPDATE" : "PLAYLIST_CHANGED"));
        for (int i2 = 0; i2 < Math.min(b2, 3); i2++) {
            ble bleVar = this.e;
            blgVar.d(i2, bleVar, false);
            bnr.g("  period [" + d(bleVar.g()) + ']');
        }
        if (b2 > 3) {
            bnr.g("  ...");
        }
        for (int i3 = 0; i3 < Math.min(c, 3); i3++) {
            blf blfVar = this.d;
            blgVar.e(i3, blfVar, 0L);
            bnr.g("  window [" + d(blfVar.b()) + ", seekable=" + blfVar.i + ", dynamic=" + blfVar.j + ']');
        }
        if (c > 3) {
            bnr.g("  ...");
        }
        bnr.g("]");
    }

    @Override // defpackage.bvx
    public final void ai(bvw bvwVar, bln blnVar) {
        ahne ahneVar;
        bkq bkqVar;
        bnr.g("tracks [".concat(c(bvwVar)));
        int i = 0;
        while (true) {
            ahneVar = blnVar.b;
            if (i >= ahneVar.size()) {
                break;
            }
            blm blmVar = (blm) ahneVar.get(i);
            bnr.g("  group [ id=".concat(String.valueOf(blmVar.b.b)));
            for (int i2 = 0; i2 < blmVar.a; i2++) {
                String str = true != blmVar.d(i2) ? "[ ]" : "[X]";
                String U = boj.U(blmVar.c[i2]);
                bnr.g("    " + str + " Track:" + i2 + ", " + bjx.c(blmVar.b(i2)) + ", supported=" + U);
            }
            bnr.g("  ]");
            i++;
        }
        boolean z = false;
        for (int i3 = 0; !z && i3 < ahneVar.size(); i3++) {
            blm blmVar2 = (blm) ahneVar.get(i3);
            z = false;
            for (int i4 = 0; !z && i4 < blmVar2.a; i4++) {
                if (!blmVar2.d(i4) || (bkqVar = blmVar2.b(i4).m) == null || bkqVar.a() <= 0) {
                    z = false;
                } else {
                    bnr.g("  Metadata [");
                    h(bkqVar, "    ");
                    bnr.g("  ]");
                    z = true;
                }
            }
        }
        bnr.g("]");
    }

    @Override // defpackage.bvx
    public final void aj(bvw bvwVar, cfo cfoVar) {
        f(bvwVar, "upstreamDiscarded", bjx.c(cfoVar.c));
    }

    @Override // defpackage.bvx
    public final void al(bvw bvwVar, String str, long j, long j2) {
        f(bvwVar, "videoDecoderInitialized", str);
    }

    @Override // defpackage.bvx
    public final void am(bvw bvwVar, String str) {
        f(bvwVar, "videoDecoderReleased", str);
    }

    @Override // defpackage.bvx
    public final void an(bvw bvwVar, bsw bswVar) {
        e(bvwVar, "videoDisabled");
    }

    @Override // defpackage.bvx
    public final void ao(bvw bvwVar, bsw bswVar) {
        e(bvwVar, "videoEnabled");
    }

    @Override // defpackage.bvx
    public final void ap(bvw bvwVar, bjx bjxVar, bsx bsxVar) {
        f(bvwVar, "videoInputFormat", bjx.c(bjxVar));
    }

    @Override // defpackage.bvx
    public final void aq(bvw bvwVar, bls blsVar) {
        StringBuilder sb = new StringBuilder("w=" + blsVar.b + ", h=" + blsVar.c);
        float f = blsVar.d;
        if (f != 1.0f) {
            sb.append(", par=");
            sb.append(f);
        }
        f(bvwVar, "videoSize", sb.toString());
    }

    @Override // defpackage.bvx
    public final void ar(bvw bvwVar, float f) {
        f(bvwVar, "volume", Float.toString(f));
    }

    @Override // defpackage.bvx
    public final void as(bvw bvwVar) {
        e(bvwVar, "audioDisabled");
    }

    @Override // defpackage.bvx
    public final void at(bvw bvwVar) {
        e(bvwVar, "audioEnabled");
    }

    @Override // defpackage.bvx
    public final void au(bvw bvwVar, bjx bjxVar) {
        f(bvwVar, "audioInputFormat", bjx.c(bjxVar));
    }

    @Override // defpackage.bvx
    public final void aw(bvw bvwVar) {
        e(bvwVar, "drmKeysLoaded");
    }

    @Override // defpackage.bvx
    public final void ax(bvw bvwVar, int i) {
        bnr.g(a.cT((byte) 93, i != 0 ? i != 1 ? i != 2 ? i != 3 ? "?" : "PLAYLIST_CHANGED" : "SEEK" : "AUTO" : "REPEAT", c(bvwVar), "mediaItem [", ", reason="));
    }

    @Override // defpackage.bvx
    public final void az(bvw bvwVar, cjq cjqVar) {
        f(bvwVar, "audioTrackInit", i(cjqVar));
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void J(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ae(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void G(bvw bvwVar, Exception exc) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aB(bla blaVar, pk pkVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ak(bvw bvwVar, Exception exc) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void Z(bvw bvwVar, boolean z, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void av(bvw bvwVar, int i, long j) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ay(bvw bvwVar, int i, int i2, float f) {
    }
}
