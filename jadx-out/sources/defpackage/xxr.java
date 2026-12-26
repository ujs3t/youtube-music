package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xxr extends BroadcastReceiver {
    final /* synthetic */ xxs a;

    public xxr(xxs xxsVar) {
        this.a = xxsVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005c, code lost:
    
        if (r13.g.a() == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d5, code lost:
    
        if (r14.g.a() == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0123, code lost:
    
        if (r13.g.a() == null) goto L45;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onReceive(Context context, Intent intent) {
        xxs xxsVar = this.a;
        yjd yjdVar = xxsVar.g;
        if (yjdVar == null) {
            ((ahuf) ((ahuf) xxs.a.c().i(ahvq.a, "MDX.bgPlaybackNotifPres")).k("com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackStatusNotificationPresenter$MdxBackgroundPlaybackStatusNotificationBroadcastReceiver", "onReceive", 270, "MdxBackgroundPlaybackStatusNotificationPresenter.java")).t("no action listener set, ignoring action");
            return;
        }
        xtb xtbVar = (xtb) intent.getParcelableExtra("INTERACTION_SCREEN");
        String action = intent.getAction();
        ahuz ahuzVar = ahvq.a;
        switch (action.hashCode()) {
            case -670475291:
                if (action.equals("com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.CANCEL")) {
                    xxq xxqVar = xxsVar.e;
                    if (xtbVar != null) {
                        break;
                    } else {
                        xtbVar = null;
                    }
                    ((ahuf) ((ahuf) xxq.a.c().i(ahuzVar, "MDX.bgPlaybackLogger")).k("com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackStatusInteractionLogger", "logCancelClick", 82, "MdxBackgroundPlaybackStatusInteractionLogger.java")).t("Interaction logging screen is not set");
                    xsv xsvVar = xxqVar.g;
                    xsvVar.B(xtbVar);
                    xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xxq.d), null);
                    xxl xxlVar = (xxl) yjdVar.a;
                    xxlVar.b();
                    xxlVar.m.c();
                    return;
                }
                break;
            case 685086653:
                if (action.equals("com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.RETRY")) {
                    xxq xxqVar2 = xxsVar.e;
                    if (xtbVar != null) {
                        break;
                    } else {
                        xtbVar = null;
                    }
                    ((ahuf) ((ahuf) xxq.a.c().i(ahuzVar, "MDX.bgPlaybackLogger")).k("com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackStatusInteractionLogger", "logRetryClick", 112, "MdxBackgroundPlaybackStatusInteractionLogger.java")).t("Interaction logging screen is not set");
                    xsv xsvVar2 = xxqVar2.g;
                    xsvVar2.B(xtbVar);
                    xsvVar2.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xxq.e), null);
                    xxp xxpVar = xxsVar.d;
                    xxpVar.getClass();
                    ((xxl) yjdVar.a).d(xxpVar, true);
                    return;
                }
                break;
            case 1446453054:
                if (action.equals("com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.DISMISSED")) {
                    xxl xxlVar2 = (xxl) yjdVar.a;
                    xxlVar2.b();
                    xxlVar2.m.c();
                    xxsVar.e();
                    return;
                }
                break;
            case 1545822060:
                if (action.equals("com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.HELP")) {
                    xxq xxqVar3 = xxsVar.e;
                    if (xtbVar != null) {
                        break;
                    } else {
                        xtbVar = null;
                    }
                    ((ahuf) ((ahuf) xxq.a.c().i(ahuzVar, "MDX.bgPlaybackLogger")).k("com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackStatusInteractionLogger", "logHelpClick", 97, "MdxBackgroundPlaybackStatusInteractionLogger.java")).t("Interaction logging screen is not set");
                    xsv xsvVar3 = xxqVar3.g;
                    xsvVar3.B(xtbVar);
                    xsvVar3.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xxq.f), null);
                    if (Build.VERSION.SDK_INT < 31) {
                        context.sendBroadcast(new Intent("android.intent.action.CLOSE_SYSTEM_DIALOGS"));
                    }
                    xxl xxlVar3 = (xxl) yjdVar.a;
                    Intent intent2 = xxlVar3.f;
                    intent2.setFlags(268435456);
                    xxlVar3.b.startActivity(intent2);
                    return;
                }
                break;
        }
        ((ahuf) ((ahuf) xxs.a.c().i(ahuzVar, "MDX.bgPlaybackNotifPres")).k("com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackStatusNotificationPresenter$MdxBackgroundPlaybackStatusNotificationBroadcastReceiver", "onReceive", 299, "MdxBackgroundPlaybackStatusNotificationPresenter.java")).w("Unknown action:%s", action);
    }
}
