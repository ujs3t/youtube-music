package defpackage;

import android.content.IntentFilter;
import android.media.MediaRoute2Info;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.ArraySet;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dau {
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0135 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static czs a(MediaRoute2Info mediaRoute2Info) {
        String id;
        CharSequence name;
        int connectionState;
        int volumeHandling;
        int volumeMax;
        int volume;
        int i;
        CharSequence description;
        Uri iconUri;
        List<String> features;
        Bundle extras;
        ArrayList arrayList;
        int i2;
        int i3;
        boolean z;
        ArrayList arrayList2;
        List<Set> requiredPermissions;
        Set deduplicationIds;
        int type;
        ArrayList<String> arrayList3 = null;
        if (mediaRoute2Info == null) {
            return null;
        }
        id = mediaRoute2Info.getId();
        name = mediaRoute2Info.getName();
        czr czrVar = new czr(id, name.toString());
        connectionState = mediaRoute2Info.getConnectionState();
        czrVar.e(connectionState);
        volumeHandling = mediaRoute2Info.getVolumeHandling();
        czrVar.o(volumeHandling);
        volumeMax = mediaRoute2Info.getVolumeMax();
        czrVar.p(volumeMax);
        volume = mediaRoute2Info.getVolume();
        czrVar.n(volume);
        czrVar.h(true);
        Bundle bundle = (Bundle) czrVar.b;
        bundle.putBoolean("canDisconnect", false);
        if (Build.VERSION.SDK_INT >= 34) {
            deduplicationIds = mediaRoute2Info.getDeduplicationIds();
            bundle.putStringArrayList("deduplicationIds", new ArrayList<>(deduplicationIds));
            type = mediaRoute2Info.getType();
            i = 2;
            if (type == 2) {
                i = 12;
            } else if (type == 3) {
                i = 13;
            } else if (type == 4) {
                i = 14;
            } else if (type == 22) {
                i = 20;
            } else if (type == 23) {
                i = 21;
            } else if (type == 26) {
                i = 22;
            } else if (type == 29) {
                i = 24;
            } else if (type != 2000) {
                switch (type) {
                    case 8:
                        i = 3;
                        break;
                    case 9:
                        i = 16;
                        break;
                    case 10:
                        i = 23;
                        break;
                    case 11:
                        i = 17;
                        break;
                    case 12:
                        i = 18;
                        break;
                    case 13:
                        i = 19;
                        break;
                    default:
                        switch (type) {
                            case 1001:
                                i = 1;
                                break;
                            case 1003:
                                i = 4;
                                break;
                            case 1004:
                                i = 5;
                                break;
                            case 1005:
                                i = 6;
                                break;
                            case 1006:
                                i = 7;
                                break;
                            case 1007:
                                i = 8;
                                break;
                            case 1008:
                                i = 9;
                                break;
                            case 1009:
                                i = 10;
                                break;
                            case 1010:
                                i = 11;
                                break;
                        }
                }
            } else {
                i = 1000;
            }
            czrVar.g(i);
            if (Build.VERSION.SDK_INT >= 36 && a.bu() >= 3600001) {
                requiredPermissions = mediaRoute2Info.getRequiredPermissions();
                czrVar.a = new ArrayList();
                for (Set set : requiredPermissions) {
                    List list = czrVar.a;
                    HashSet hashSet = new HashSet(set.size());
                    for (Object obj : set) {
                        obj.getClass();
                        hashSet.add(obj);
                    }
                    list.add(DesugarCollections.unmodifiableSet(hashSet));
                }
            }
            description = mediaRoute2Info.getDescription();
            if (description != null) {
                czrVar.f(description.toString());
            }
            iconUri = mediaRoute2Info.getIconUri();
            if (iconUri != null) {
                bundle.putString("iconUri", iconUri.toString());
            }
            features = mediaRoute2Info.getFeatures();
            extras = mediaRoute2Info.getExtras();
            if (extras == null) {
                try {
                    z = extras.containsKey("androidx.mediarouter.media.KEY_EXTRAS") && extras.containsKey("androidx.mediarouter.media.KEY_DEVICE_TYPE") && extras.containsKey("androidx.mediarouter.media.KEY_CONTROL_FILTERS");
                    if (z) {
                        Bundle bundle2 = extras.getBundle("androidx.mediarouter.media.KEY_EXTRAS");
                        i3 = extras.getInt("androidx.mediarouter.media.KEY_DEVICE_TYPE", 0);
                        try {
                            i2 = extras.getInt("androidx.mediarouter.media.KEY_PLAYBACK_TYPE", 1);
                            try {
                                arrayList = akh.e(extras, "androidx.mediarouter.media.KEY_CONTROL_FILTERS", IntentFilter.class);
                            } catch (Exception unused) {
                                arrayList = null;
                            }
                        } catch (Exception unused2) {
                            arrayList = null;
                            i2 = 1;
                        }
                        try {
                            arrayList3 = extras.getStringArrayList("androidx.mediarouter.media.KEY_GROUP_MEMBER_IDS");
                            extras = bundle2;
                        } catch (Exception unused3) {
                            extras = null;
                            z = false;
                            czrVar.i(extras);
                            if (z) {
                            }
                            return czrVar.a();
                        }
                    } else {
                        arrayList = null;
                        i2 = 1;
                        i3 = 0;
                    }
                } catch (Exception unused4) {
                    arrayList = null;
                    i2 = 1;
                    i3 = 0;
                }
            } else {
                arrayList = null;
                i2 = 1;
                z = false;
                i3 = 0;
            }
            czrVar.i(extras);
            if (z) {
                if (i == 0) {
                    czrVar.g(i3);
                }
                czrVar.l(i2);
                if (arrayList != null) {
                    czrVar.c(arrayList);
                }
                if (features.contains("android.media.route.feature.REMOTE_DYNAMIC_GROUP_ROUTE")) {
                    ((Bundle) czrVar.b).putBoolean("isDynamicGroupRoute", true);
                }
                if (features.contains("android.media.route.feature.REMOTE_GROUP_PLAYBACK")) {
                    if (arrayList3 == null || arrayList3.isEmpty()) {
                        Log.w("MediaRouter2Utils", "Invalid feature of a group without members");
                    } else {
                        czrVar.d(arrayList3);
                    }
                }
            } else {
                if (features == null) {
                    arrayList2 = new ArrayList();
                } else {
                    arrayList2 = new ArrayList();
                    ArraySet arraySet = new ArraySet();
                    for (String str : features) {
                        if (!TextUtils.isEmpty(str) && !TextUtils.equals(str, "android.media.route.feature.EMPTY") && !arraySet.contains(str)) {
                            arraySet.add(str);
                            IntentFilter intentFilter = new IntentFilter();
                            intentFilter.addCategory(b(str));
                            arrayList2.add(intentFilter);
                        }
                    }
                }
                czrVar.c(arrayList2);
            }
            return czrVar.a();
        }
        i = 0;
        czrVar.g(i);
        if (Build.VERSION.SDK_INT >= 36) {
            requiredPermissions = mediaRoute2Info.getRequiredPermissions();
            czrVar.a = new ArrayList();
            while (r5.hasNext()) {
            }
        }
        description = mediaRoute2Info.getDescription();
        if (description != null) {
        }
        iconUri = mediaRoute2Info.getIconUri();
        if (iconUri != null) {
        }
        features = mediaRoute2Info.getFeatures();
        extras = mediaRoute2Info.getExtras();
        if (extras == null) {
        }
        czrVar.i(extras);
        if (z) {
        }
        return czrVar.a();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    static String b(String str) {
        switch (str.hashCode()) {
            case -1282314761:
                if (str.equals("android.media.route.feature.REMOTE_AUDIO_PLAYBACK")) {
                }
                break;
            case -1190404366:
                if (str.equals("android.media.route.feature.REMOTE_VIDEO_PLAYBACK")) {
                }
                break;
            case 94496206:
                if (str.equals("android.media.route.feature.REMOTE_PLAYBACK")) {
                }
                break;
            case 1328964233:
                if (str.equals("android.media.route.feature.LIVE_AUDIO")) {
                }
                break;
            case 1348000558:
                if (str.equals("android.media.route.feature.LIVE_VIDEO")) {
                }
                break;
        }
        return str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    static String c(String str) {
        switch (str.hashCode()) {
            case -2065577523:
                if (str.equals("android.media.intent.category.REMOTE_PLAYBACK")) {
                }
                break;
            case 956939050:
                if (str.equals("android.media.intent.category.LIVE_AUDIO")) {
                }
                break;
            case 975975375:
                if (str.equals("android.media.intent.category.LIVE_VIDEO")) {
                }
                break;
            case 1601181366:
                if (str.equals("android.media.intent.category.REMOTE_AUDIO_PLAYBACK")) {
                }
                break;
            case 1693091761:
                if (str.equals("android.media.intent.category.REMOTE_VIDEO_PLAYBACK")) {
                }
                break;
        }
        return str;
    }

    static List d(List list) {
        ArrayList arrayList;
        String id;
        if (list == null) {
            arrayList = new ArrayList();
        } else {
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MediaRoute2Info m340m = cj$$ExternalSyntheticApiModelOutline0.m340m(it.next());
                if (m340m != null) {
                    id = m340m.getId();
                    arrayList.add(id);
                }
            }
        }
        return arrayList;
    }
}
