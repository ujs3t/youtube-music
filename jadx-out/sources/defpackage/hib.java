package defpackage;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hib {
    public static final ahnz a;
    private static final ahui b = ahui.h("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserUtils");

    static {
        ahnz r = ahnz.r("", "MEDIA_BUTTON_PLACEMENT_SWAP_LIKE_FOR_SHUFFLE", "MEDIA_BUTTON_PLACEMENT_SEEK_FOCUSED_SWAP_SKIP");
        r.getClass();
        a = r;
    }

    public static final String a(PackageManager packageManager, aaew aaewVar) {
        CharSequence applicationLabel;
        packageManager.getClass();
        try {
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(aaewVar.b, 0);
            if (applicationInfo != null && (applicationLabel = packageManager.getApplicationLabel(applicationInfo)) != null) {
                return applicationLabel.toString();
            }
        } catch (Exception e) {
            ((ahuf) ((ahuf) b.c()).j(e).k("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserUtils", "getAppName", 212, "MusicBrowserUtils.kt")).w("Failed to get app name for package: '%s'", aaewVar);
        }
        return aaewVar.b;
    }

    public static final boolean b(String str) {
        str.getClass();
        return !axtx.c(str, "") && a.contains(str);
    }

    public static final boolean c(aoec aoecVar) {
        aoecVar.getClass();
        return aoecVar == aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_CURRENT_BROWSER_INFO || aoecVar == aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_CURRENT_CONTROLLER_INFO || aoecVar == aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_GET_CALLING_PACKAGE;
    }

    public static final void d(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder("[");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaDescriptionCompat mediaDescriptionCompat = ((MediaBrowserCompat$MediaItem) it.next()).b;
            if (mediaDescriptionCompat == null) {
                sb.append("<null description>, ");
            } else {
                CharSequence charSequence = mediaDescriptionCompat.b;
                if (charSequence == null) {
                    sb.append("<null title>, ");
                } else {
                    sb.append("'" + ((Object) charSequence) + "', ");
                }
            }
        }
        String sb2 = sb.toString();
        if (sb2.length() >= 3) {
            sb2.substring(0, sb2.length() - 2).getClass();
        }
    }

    public static final annd e(int i, aaew aaewVar, aoec aoecVar, aadf aadfVar, aadg aadgVar, String str) {
        aoecVar.getClass();
        ajkr createBuilder = annk.a.createBuilder();
        createBuilder.getClass();
        if (aaewVar != null) {
            createBuilder.copyOnWrite();
            annk annkVar = (annk) createBuilder.instance;
            annkVar.b |= 1;
            annkVar.c = aaewVar.b;
        }
        if (str != null && str.length() != 0) {
            createBuilder.copyOnWrite();
            annk annkVar2 = (annk) createBuilder.instance;
            annkVar2.b |= 8;
            annkVar2.f = str;
        }
        if (aadfVar != null) {
            int k = aadfVar.k();
            createBuilder.copyOnWrite();
            annk annkVar3 = (annk) createBuilder.instance;
            annkVar3.e = k - 1;
            annkVar3.b |= 4;
        }
        if (aadgVar != null && !aadgVar.e()) {
            int i2 = aiam.b;
            String aiaiVar = aial.a.c(aadgVar.l, axvu.a).toString();
            createBuilder.copyOnWrite();
            annk annkVar4 = (annk) createBuilder.instance;
            annkVar4.b |= 16;
            annkVar4.g = aiaiVar;
            boolean z = aadfVar != null && axtx.c(aadfVar.a(), aadgVar);
            createBuilder.copyOnWrite();
            annk annkVar5 = (annk) createBuilder.instance;
            annkVar5.b |= 32;
            annkVar5.h = z;
        }
        if (aoecVar != aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_UNKNOWN) {
            createBuilder.copyOnWrite();
            annk annkVar6 = (annk) createBuilder.instance;
            annkVar6.d = aoecVar.l;
            annkVar6.b |= 2;
        }
        ajkz build = createBuilder.build();
        build.getClass();
        ajkr createBuilder2 = annd.a.createBuilder();
        createBuilder2.getClass();
        atln.bR(i, createBuilder2);
        createBuilder2.copyOnWrite();
        annd anndVar = (annd) createBuilder2.instance;
        anndVar.V = (annk) build;
        anndVar.d |= 1048576;
        return atln.bN(createBuilder2);
    }
}
