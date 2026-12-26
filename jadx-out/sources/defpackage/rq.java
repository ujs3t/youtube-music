package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rq extends rk {
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, rp] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object, rp] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, rp] */
    @Override // defpackage.rk
    public final /* synthetic */ Intent a(Context context, Object obj) {
        yz yzVar = (yz) obj;
        yzVar.getClass();
        if (nl.f()) {
            Intent intent = new Intent("android.provider.action.PICK_IMAGES");
            intent.setType(nl.e(yzVar.a));
            intent.putExtra("android.provider.extra.PICK_IMAGES_LAUNCH_TAB", 1);
            return intent;
        }
        if (nl.d(context) == null) {
            Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent2.setType(nl.e(yzVar.a));
            if (intent2.getType() != null) {
                return intent2;
            }
            intent2.setType("*/*");
            intent2.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
            return intent2;
        }
        ResolveInfo d = nl.d(context);
        if (d == null) {
            throw new IllegalStateException("Required value was null.");
        }
        ActivityInfo activityInfo = d.activityInfo;
        Intent intent3 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
        intent3.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
        intent3.setType(nl.e(yzVar.a));
        intent3.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB", 1);
        return intent3;
    }

    @Override // defpackage.rk
    public final /* bridge */ /* synthetic */ Object b(int i, Intent intent) {
        List arrayList;
        if (i != -1) {
            intent = null;
        }
        if (intent == null) {
            return null;
        }
        Uri data = intent.getData();
        if (data != null) {
            return data;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Uri data2 = intent.getData();
        if (data2 != null) {
            linkedHashSet.add(data2);
        }
        ClipData clipData = intent.getClipData();
        if (clipData != null) {
            int itemCount = clipData.getItemCount();
            for (int i2 = 0; i2 < itemCount; i2++) {
                Uri uri = clipData.getItemAt(i2).getUri();
                if (uri != null) {
                    linkedHashSet.add(uri);
                }
            }
        } else if (linkedHashSet.isEmpty()) {
            arrayList = axqi.a;
            return (Uri) auya.x(arrayList);
        }
        arrayList = new ArrayList(linkedHashSet);
        return (Uri) auya.x(arrayList);
    }

    @Override // defpackage.rk
    public final /* synthetic */ zl c(Context context, Object obj) {
        ((yz) obj).getClass();
        return null;
    }
}
