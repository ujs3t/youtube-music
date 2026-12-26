package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.MediaRoute2Info;
import android.media.RoutingSessionInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
class dae extends dak {
    czq a;
    final czv b;

    public dae(dan danVar) {
        super(danVar);
        this.b = new dah(this, 1);
    }

    @Override // defpackage.dak
    public final IBinder a(Intent intent) {
        IBinder onBind;
        dan danVar = this.d;
        danVar.d();
        if (danVar.c == null) {
            return null;
        }
        if (this.a == null) {
            this.a = new czq(this);
            if (danVar.getBaseContext() != null) {
                this.a.attachBaseContext(danVar);
            }
        }
        IBinder a = super.a(intent);
        if (a != null) {
            return a;
        }
        onBind = this.a.onBind(intent);
        return onBind;
    }

    @Override // defpackage.dak
    public final dai b(Messenger messenger, int i, String str) {
        return new dad(this, messenger, i, str);
    }

    @Override // defpackage.dak
    public final void c(Context context) {
        czq czqVar = this.a;
        if (czqVar != null) {
            czqVar.attachBaseContext(context);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0239, code lost:
    
        if (r9 != 2) goto L104;
     */
    @Override // defpackage.dak
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(dac dacVar) {
        ArrayList arrayList;
        MediaRoute2Info mediaRoute2Info;
        MediaRoute2Info.Builder description;
        MediaRoute2Info.Builder connectionState;
        MediaRoute2Info.Builder volumeHandling;
        MediaRoute2Info.Builder volume;
        MediaRoute2Info.Builder volumeMax;
        MediaRoute2Info.Builder addFeatures;
        MediaRoute2Info.Builder iconUri;
        int i;
        super.d(dacVar);
        czq czqVar = this.a;
        czqVar.d = dacVar;
        List<czs> list = dacVar == null ? Collections.EMPTY_LIST : dacVar.b;
        agb agbVar = new agb();
        for (czs czsVar : list) {
            if (czsVar != null) {
                czs czsVar2 = (czs) agbVar.get(czsVar.p());
                if (czsVar2 != null && Math.max(czsVar.d(), czsVar2.d()) <= Math.min(czsVar.c(), czsVar2.c())) {
                    Log.w("AxMR2ProvdrSrvcAdapter", String.format(Locale.ROOT, "Found two route descriptors with matching id: '%s' and overlapping client versions: [%d, %d], [%d, %d]", czsVar2.p(), Integer.valueOf(czsVar2.d()), Integer.valueOf(czsVar2.c()), Integer.valueOf(czsVar.d()), Integer.valueOf(czsVar.c())));
                }
                if (czsVar2 == null || czsVar.c() >= czsVar2.c()) {
                    agbVar.put(czsVar.p(), czsVar);
                }
            }
        }
        Set keySet = agbVar.keySet();
        synchronized (czqVar.a) {
            arrayList = new ArrayList(czqVar.c.values());
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            czp czpVar = (czp) arrayList.get(i2);
            RoutingSessionInfo routingSessionInfo = czpVar.f;
            if ((czpVar.c & 4) == 0) {
                String str = ((czn) czpVar.b).a;
                if (agbVar.containsKey(str)) {
                    czpVar.c((czs) agbVar.get(str), null);
                } else {
                    Log.w("AxMR2ProvdrSrvcAdapter", String.format(Locale.ROOT, "Session with id: '%s' has invalid route id: '%s'.", routingSessionInfo != null ? routingSessionInfo.getId() : "null", str));
                }
            } else if (routingSessionInfo != null) {
                czq.d(keySet, routingSessionInfo);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (czs czsVar3 : agbVar.values()) {
            if (czsVar3 == null || TextUtils.isEmpty(czsVar3.p()) || TextUtils.isEmpty(czsVar3.q())) {
                mediaRoute2Info = null;
            } else {
                description = new MediaRoute2Info.Builder(czsVar3.p(), czsVar3.q()).setDescription(czsVar3.o());
                connectionState = description.setConnectionState(czsVar3.a());
                volumeHandling = connectionState.setVolumeHandling(czsVar3.i());
                volume = volumeHandling.setVolume(czsVar3.h());
                volumeMax = volume.setVolumeMax(czsVar3.j());
                List<IntentFilter> s = czsVar3.s();
                HashSet hashSet = new HashSet();
                for (IntentFilter intentFilter : s) {
                    int countCategories = intentFilter.countCategories();
                    for (int i3 = 0; i3 < countCategories; i3++) {
                        hashSet.add(dau.c(intentFilter.getCategory(i3)));
                    }
                }
                addFeatures = volumeMax.addFeatures(hashSet);
                iconUri = addFeatures.setIconUri(czsVar3.l());
                if (Build.VERSION.SDK_INT >= 34) {
                    iconUri.setDeduplicationIds(czsVar3.u());
                    if (czsVar3.A()) {
                        iconUri.setVisibilityPublic();
                    } else {
                        iconUri.setVisibilityRestricted(czsVar3.t());
                    }
                    int b = czsVar3.b();
                    if (b != 1000) {
                        switch (b) {
                            case 1:
                                i = 1001;
                                break;
                            case 2:
                                i = 1002;
                                break;
                            case 3:
                                i = 8;
                                break;
                            case 4:
                                i = 1003;
                                break;
                            case 5:
                                i = 1004;
                                break;
                            case 6:
                                i = 1005;
                                break;
                            case 7:
                                i = 1006;
                                break;
                            case 8:
                                i = 1007;
                                break;
                            case 9:
                                i = 1008;
                                break;
                            case 10:
                                i = 1009;
                                break;
                            case 11:
                                i = 1010;
                                break;
                            case 12:
                                i = 2;
                                break;
                            case 13:
                                i = 3;
                                break;
                            case 14:
                                i = 4;
                                break;
                            default:
                                switch (b) {
                                    case 16:
                                        i = 9;
                                        break;
                                    case 17:
                                        i = 11;
                                        break;
                                    case 18:
                                        i = 12;
                                        break;
                                    case 19:
                                        i = 13;
                                        break;
                                    case 20:
                                        i = 22;
                                        break;
                                    case 21:
                                        i = 23;
                                        break;
                                    case 22:
                                        i = 26;
                                        break;
                                    case 23:
                                        i = 10;
                                        break;
                                    case 24:
                                        i = 29;
                                        break;
                                    default:
                                        i = 0;
                                        break;
                                }
                        }
                    } else {
                        i = 2000;
                    }
                    iconUri.setType(i);
                }
                if (Build.VERSION.SDK_INT >= 36 && a.bu() >= 3600001) {
                    iconUri.setRequiredPermissions(czsVar3.c);
                }
                int b2 = czsVar3.b();
                if (b2 == 1) {
                    iconUri.addFeature("android.media.route.feature.REMOTE_VIDEO_PLAYBACK");
                }
                iconUri.addFeature("android.media.route.feature.REMOTE_AUDIO_PLAYBACK");
                if (czsVar3.w()) {
                    iconUri.addFeature("android.media.route.feature.REMOTE_DYNAMIC_GROUP_ROUTE");
                }
                Bundle bundle = new Bundle();
                bundle.putBundle("androidx.mediarouter.media.KEY_EXTRAS", czsVar3.m());
                bundle.putParcelableArrayList("androidx.mediarouter.media.KEY_CONTROL_FILTERS", new ArrayList<>(czsVar3.s()));
                bundle.putInt("androidx.mediarouter.media.KEY_DEVICE_TYPE", czsVar3.b());
                bundle.putInt("androidx.mediarouter.media.KEY_PLAYBACK_TYPE", czsVar3.f());
                bundle.putString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID", czsVar3.p());
                if (!czsVar3.r("groupMemberIds").isEmpty()) {
                    iconUri.addFeature("android.media.route.feature.REMOTE_GROUP_PLAYBACK");
                    bundle.putStringArrayList("androidx.mediarouter.media.KEY_GROUP_MEMBER_IDS", new ArrayList<>(czsVar3.r("groupMemberIds")));
                }
                iconUri.setExtras(bundle);
                if (czsVar3.s().isEmpty()) {
                    iconUri.addFeature("android.media.route.feature.EMPTY");
                }
                mediaRoute2Info = iconUri.build();
            }
            if (mediaRoute2Info != null) {
                arrayList2.add(mediaRoute2Info);
            }
        }
        czqVar.notifyRoutes(arrayList2);
    }
}
