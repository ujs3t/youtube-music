package com.google.android.gms.cast.framework.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import defpackage.kht;
import defpackage.kih;
import defpackage.kir;
import defpackage.kjn;
import defpackage.kjo;
import defpackage.kmk;
import defpackage.kom;
import defpackage.lac;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class MediaIntentReceiver extends BroadcastReceiver {
    public static final String ACTION_DISCONNECT = "com.google.android.gms.cast.framework.action.DISCONNECT";
    public static final String ACTION_FORWARD = "com.google.android.gms.cast.framework.action.FORWARD";
    public static final String ACTION_REWIND = "com.google.android.gms.cast.framework.action.REWIND";
    public static final String ACTION_SKIP_NEXT = "com.google.android.gms.cast.framework.action.SKIP_NEXT";
    public static final String ACTION_SKIP_PREV = "com.google.android.gms.cast.framework.action.SKIP_PREV";
    public static final String ACTION_STOP_CASTING = "com.google.android.gms.cast.framework.action.STOP_CASTING";
    public static final String ACTION_TOGGLE_PLAYBACK = "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK";
    public static final String EXTRA_SKIP_STEP_MS = "googlecast-extra_skip_step_ms";
    private static final String TAG = "MediaIntentReceiver";
    private static final kom log = new kom(TAG, null);

    private static kmk getRemoteMediaClient(kir kirVar) {
        if (kirVar == null || !kirVar.q()) {
            return null;
        }
        return kirVar.c();
    }

    private void seek(kir kirVar, long j) {
        kmk remoteMediaClient;
        if (j == 0 || (remoteMediaClient = getRemoteMediaClient(kirVar)) == null || remoteMediaClient.p() || remoteMediaClient.t()) {
            return;
        }
        remoteMediaClient.A(new kht(remoteMediaClient.d() + j));
    }

    private void togglePlayback(kir kirVar) {
        kmk remoteMediaClient = getRemoteMediaClient(kirVar);
        if (remoteMediaClient != null) {
            remoteMediaClient.l();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        kjo d;
        kjn b;
        String action = intent.getAction();
        kom.e();
        if (action == null || (b = (d = kih.g(context).d()).b()) == null) {
            return;
        }
        switch (action.hashCode()) {
            case -1699820260:
                if (action.equals(ACTION_REWIND)) {
                    onReceiveActionRewind(b, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                    return;
                }
                break;
            case -945151566:
                if (action.equals(ACTION_SKIP_NEXT)) {
                    onReceiveActionSkipNext(b);
                    return;
                }
                break;
            case -945080078:
                if (action.equals(ACTION_SKIP_PREV)) {
                    onReceiveActionSkipPrev(b);
                    return;
                }
                break;
            case -668151673:
                if (action.equals(ACTION_STOP_CASTING)) {
                    d.d(true);
                    return;
                }
                break;
            case -124479363:
                if (action.equals(ACTION_DISCONNECT)) {
                    d.d(false);
                    return;
                }
                break;
            case 235550565:
                if (action.equals(ACTION_TOGGLE_PLAYBACK)) {
                    onReceiveActionTogglePlayback(b);
                    return;
                }
                break;
            case 1362116196:
                if (action.equals(ACTION_FORWARD)) {
                    onReceiveActionForward(b, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                    return;
                }
                break;
            case 1997055314:
                if (action.equals("android.intent.action.MEDIA_BUTTON")) {
                    onReceiveActionMediaButton(b, intent);
                    return;
                }
                break;
        }
        onReceiveOtherAction(context, action, intent);
    }

    protected void onReceiveActionForward(kjn kjnVar, long j) {
        if (kjnVar instanceof kir) {
            seek((kir) kjnVar, j);
        }
    }

    protected void onReceiveActionMediaButton(kjn kjnVar, Intent intent) {
        if ((kjnVar instanceof kir) && intent.hasExtra("android.intent.extra.KEY_EVENT")) {
            Bundle extras = intent.getExtras();
            lac.aw(extras);
            KeyEvent keyEvent = (KeyEvent) extras.get("android.intent.extra.KEY_EVENT");
            if (keyEvent != null && keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 85) {
                togglePlayback((kir) kjnVar);
            }
        }
    }

    protected void onReceiveActionRewind(kjn kjnVar, long j) {
        if (kjnVar instanceof kir) {
            seek((kir) kjnVar, -j);
        }
    }

    protected void onReceiveActionSkipNext(kjn kjnVar) {
        kmk remoteMediaClient;
        if (!(kjnVar instanceof kir) || (remoteMediaClient = getRemoteMediaClient((kir) kjnVar)) == null || remoteMediaClient.t()) {
            return;
        }
        remoteMediaClient.y();
    }

    protected void onReceiveActionSkipPrev(kjn kjnVar) {
        kmk remoteMediaClient;
        if (!(kjnVar instanceof kir) || (remoteMediaClient = getRemoteMediaClient((kir) kjnVar)) == null || remoteMediaClient.t()) {
            return;
        }
        remoteMediaClient.z();
    }

    protected void onReceiveActionTogglePlayback(kjn kjnVar) {
        if (kjnVar instanceof kir) {
            togglePlayback((kir) kjnVar);
        }
    }

    @Deprecated
    protected void onReceiveOtherAction(String str, Intent intent) {
        onReceiveOtherAction(null, str, intent);
    }

    protected void onReceiveOtherAction(Context context, String str, Intent intent) {
    }
}
