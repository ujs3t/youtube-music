package defpackage;

import android.content.SharedPreferences;
import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iuc {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/settings/logging/SettingsSnapshotLogger");
    public final xqr b;
    public final iux c;
    public final Executor d;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final wiy f;
    private final SharedPreferences g;
    private final jqm h;
    private final acrs i;

    public iuc(xqr xqrVar, SharedPreferences sharedPreferences, jqm jqmVar, acrs acrsVar, jtr jtrVar, wiy wiyVar, Executor executor) {
        this.b = xqrVar;
        this.g = sharedPreferences;
        this.h = jqmVar;
        this.i = acrsVar;
        this.c = jtrVar.j(null);
        this.f = wiyVar;
        this.d = executor;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    private static int b(String str) {
        if (str == null) {
            return 1;
        }
        switch (str.hashCode()) {
            case -1955878649:
                if (str.equals("Normal")) {
                }
                break;
            case -333231853:
                if (str.equals("Always High")) {
                }
                break;
            case 76596:
                if (str.equals("Low")) {
                }
                break;
            case 2249154:
                if (str.equals("High")) {
                }
                break;
        }
        return 1;
    }

    public final ajkr a() {
        jqm jqmVar = this.h;
        SharedPreferences sharedPreferences = this.g;
        boolean z = jqmVar.getBoolean(gzh.AUTOPLAY_ENABLED, true);
        boolean z2 = jqmVar.getBoolean(gzh.DONT_PLAY_VIDEO_SETTING, false);
        boolean z3 = sharedPreferences.getBoolean(gzh.STREAM_OVER_WIFI_ONLY, false);
        String string = sharedPreferences.getString(gzh.BITRATE_AUDIO_MOBILE, "Normal");
        String string2 = sharedPreferences.getString(gzh.BITRATE_AUDIO_WIFI, "Normal");
        ajkr createBuilder = akii.a.createBuilder();
        createBuilder.copyOnWrite();
        akii akiiVar = (akii) createBuilder.instance;
        akiiVar.b |= 1;
        akiiVar.c = z3;
        createBuilder.copyOnWrite();
        akii akiiVar2 = (akii) createBuilder.instance;
        akiiVar2.b |= 2;
        akiiVar2.d = z2;
        createBuilder.copyOnWrite();
        akii akiiVar3 = (akii) createBuilder.instance;
        akiiVar3.b |= 8;
        akiiVar3.e = z;
        int b = b(string);
        createBuilder.copyOnWrite();
        akii akiiVar4 = (akii) createBuilder.instance;
        akiiVar4.f = b - 1;
        akiiVar4.b |= 16;
        int b2 = b(string2);
        createBuilder.copyOnWrite();
        akii akiiVar5 = (akii) createBuilder.instance;
        akiiVar5.g = b2 - 1;
        akiiVar5.b |= 32;
        boolean booleanValue = ((Boolean) this.i.o.orElse(Boolean.FALSE)).booleanValue();
        createBuilder.copyOnWrite();
        akii akiiVar6 = (akii) createBuilder.instance;
        akiiVar6.b |= SemanticState.Focused;
        akiiVar6.h = booleanValue;
        return createBuilder;
    }
}
