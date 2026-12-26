package defpackage;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.os.Build;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class byr implements bys {
    private final Context a;
    private Boolean b;

    public byr(Context context) {
        this.a = context == null ? null : context.getApplicationContext();
    }

    @Override // defpackage.bys
    public final bxj a(bjx bjxVar, bjj bjjVar) {
        int i;
        Boolean bool;
        boolean booleanValue;
        int a;
        boolean isOffloadedPlaybackSupported;
        int playbackOffloadSupport;
        int directPlaybackSupport;
        bjxVar.getClass();
        bjjVar.getClass();
        if (Build.VERSION.SDK_INT < 29 || (i = bjxVar.K) == -1) {
            return bxj.a;
        }
        Context context = this.a;
        Boolean bool2 = this.b;
        if (bool2 != null) {
            booleanValue = bool2.booleanValue();
        } else {
            if (context != null) {
                String parameters = avy.c(context).getParameters("offloadVariableRateSupported");
                bool = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
                this.b = bool;
            } else {
                bool = Boolean.FALSE;
                this.b = bool;
            }
            booleanValue = bool.booleanValue();
        }
        if (bjv.c(20) && Objects.equals(bjxVar.q, "audio/raw")) {
            a = bjxVar.L;
        } else {
            String str = bjxVar.q;
            str.getClass();
            a = bkr.a(str, bjxVar.l);
        }
        if (a == 0 || Build.VERSION.SDK_INT < boj.g(a)) {
            return bxj.a;
        }
        int i2 = boj.i(bjxVar);
        if (i2 == 0) {
            return bxj.a;
        }
        try {
            AudioFormat build = new AudioFormat.Builder().setSampleRate(i).setChannelMask(i2).setEncoding(a).build();
            if (Build.VERSION.SDK_INT >= 33) {
                directPlaybackSupport = AudioManager.getDirectPlaybackSupport(build, bjjVar.a());
                if ((directPlaybackSupport & 1) == 0) {
                    return bxj.a;
                }
                r3 = (directPlaybackSupport & 3) == 3;
                bxi bxiVar = new bxi();
                bxiVar.a = true;
                bxiVar.b = r3;
                bxiVar.c = booleanValue;
                return bxiVar.a();
            }
            if (Build.VERSION.SDK_INT < 31) {
                isOffloadedPlaybackSupported = AudioManager.isOffloadedPlaybackSupported(build, bjjVar.a());
                if (!isOffloadedPlaybackSupported) {
                    return bxj.a;
                }
                bxi bxiVar2 = new bxi();
                bxiVar2.a = true;
                bxiVar2.c = booleanValue;
                return bxiVar2.a();
            }
            playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(build, bjjVar.a());
            if (playbackOffloadSupport == 0) {
                return bxj.a;
            }
            bxi bxiVar3 = new bxi();
            if (Build.VERSION.SDK_INT > 32 && playbackOffloadSupport == 2) {
                r3 = true;
            }
            bxiVar3.a = true;
            bxiVar3.b = r3;
            bxiVar3.c = booleanValue;
            return bxiVar3.a();
        } catch (IllegalArgumentException unused) {
            return bxj.a;
        }
    }
}
