package defpackage;

import android.content.ComponentName;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gzg {
    public static final ahnj a = ahnj.g(new ComponentName("com.google.android.apps.youtube.music", "com.google.android.apps.youtube.music.activities.MusicActivity"), new ComponentName("com.google.android.apps.youtube.music", "com.google.android.apps.youtube.music.activities.InternalMusicActivity"));
    public static final ahnz b = new ahtk(new ComponentName("com.google.android.apps.youtube.music", "com.google.android.apps.youtube.music.activities.InternalMusicActivity"));
    public static final ahnz c = new ahtk(new ComponentName("com.google.android.apps.youtube.music", "com.google.android.apps.youtube.music.activities.MusicActivity"));

    public static final ahnj a() {
        ahnh ahnhVar = new ahnh(4);
        ahnh ahnhVar2 = new ahnh(4);
        ahnhVar2.e("com.google.android.libraries.youtube.mdx.tvsignin.keyAuthCode", new ahtk(String.class));
        ahnhVar2.e("com.google.android.libraries.youtube.mdx.tvsignin.keyScreenId", new ahtk(String.class));
        ahnhVar2.e("com.google.android.libraries.youtube.mdx.tvsignin.keyAppStatusUri", new ahtk(String.class));
        ahnhVar2.e("com.google.android.libraries.youtube.mdx.tvsignin.keyAccountEmail", new ahtk(String.class));
        ahnhVar2.e("com.google.android.libraries.youtube.mdx.tvsignin.keyExitType", new ahtk(Integer.class));
        ahnhVar2.e("com.google.android.libraries.youtube.mdx.tvsignin.requestType", new ahtk(Integer.class));
        ahnhVar2.e("com.google.android.libraries.youtube.mdx.tvsignin.keyError", new ahtk(String.class));
        ahnhVar2.e("com.google.android.libraries.youtube.mdx.tvsignin.keyLoungeDeviceId", new ahtk(String.class));
        ahnhVar2.e("com.google.android.library.youtube.mdx.tvsignin.signInProtocol", new ahtk(Integer.class));
        ahnhVar2.e("parent_tools_result", new ahtk(Parcelable.class));
        ahnhVar2.e("familyChanged", new ahtk(Boolean.class));
        ahnhVar2.e("android.speech.extra.RESULTS", new ahtk(ArrayList.class));
        ahnhVar2.e("com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN", new ahtk(byte[].class));
        ahnhVar2.e("com.google.android.gms.wallet.firstparty.EXTRA_CLIENT_CALLBACK_DATA_TOKEN", new ahtk(byte[].class));
        ahnhVar2.e("com.google.android.gms.wallet.firstparty.EXTRA_ANALYTICS_PROTO", new ahtk(byte[].class));
        ahnhVar2.e("com.google.android.gms.wallet.firstparty.EXTRA_SERVER_ANALYTICS_TOKEN", new ahtk(byte[].class));
        ahnj d = ahnhVar2.d(true);
        ahnh ahnhVar3 = new ahnh(4);
        ahnhVar3.e("_ACTION_ANY", d);
        ahnhVar.e(new ComponentName("com.google.android.apps.youtube.music", "com.google.android.apps.youtube.music.activities.MusicActivity"), ahnhVar3.d(true));
        return ahnhVar.d(true);
    }

    public static final ahnj b() {
        ahnh ahnhVar = new ahnh(4);
        ahso c2 = ahso.c(8, new Object[]{"Waze.fromWaze", new ahtk(Boolean.class), "com.google.android.apps.youtube.music.mediabrowser.consent.CONSENT_DIALOG_INTENT_ACTION", new ahtk(Boolean.class), "referring_app_name", new ahtk(String.class), "referrer", new ahtk(String.class), "media_client_name", new ahtk(String.class), "widget_key", new ahtk(String.class), "com.google.android.libraries.androidatgoogle.widget.logging.TAP", new ahtk(String.class), "com.google.android.libraries.androidatgoogle.widget.logging.WIDGET_NAME", new ahtk(String.class)}, null);
        ahnh ahnhVar2 = new ahnh(4);
        ahnh ahnhVar3 = new ahnh(4);
        ahnhVar3.i(c2);
        ahnhVar3.e("COACTIVITY_START_INFO", new ahtk(byte[].class));
        ahnhVar2.e("android.intent.action.MAIN", ahnhVar3.d(true));
        ahnh ahnhVar4 = new ahnh(4);
        ahnhVar4.i(c2);
        ahnhVar4.e("query", new ahtk(String.class));
        ahnhVar2.e("android.intent.action.SEARCH", ahnhVar4.d(true));
        ahnh ahnhVar5 = new ahnh(4);
        ahnhVar5.i(c2);
        ahnhVar5.e("android.intent.extra.artist", new ahtk(String.class));
        ahnhVar5.e("android.intent.extra.title", new ahtk(String.class));
        ahnhVar5.e("android.intent.extra.album", new ahtk(String.class));
        ahnhVar5.e("android.intent.extra.genre", new ahtk(String.class));
        ahnhVar5.e("android.intent.extra.playlist", new ahtk(String.class));
        ahnhVar5.e("android.intent.extra.radio_channel", new ahtk(String.class));
        ahnhVar5.e("query", new ahtk(String.class));
        ahnhVar2.e("android.media.action.MEDIA_PLAY_FROM_SEARCH", ahnhVar5.d(true));
        ahnhVar2.e("_ACTION_ANY", c2);
        ahnhVar.e(new ComponentName("com.google.android.apps.youtube.music", "com.google.android.apps.youtube.music.activities.MusicActivity"), ahnhVar2.d(true));
        ahnhVar.e(new ComponentName("com.google.android.apps.youtube.music", "com.google.android.apps.youtube.music.activities.MusicServiceDeepLinkActivity"), ahnj.g("_ACTION_ANY", ahnj.g("android.intent.extra.REFERRER", new ahtk(String.class))));
        return ahnhVar.d(true);
    }
}
