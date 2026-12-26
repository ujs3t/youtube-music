package defpackage;

import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wwn {
    public static final List a = auya.aj(new String[]{"com.google.android.libraries.youtube.innertube.hot_config_group", "com.google.android.libraries.youtube.innertube.hot_hash_data", "com.google.android.libraries.youtube.innertube.hot_stored_timestamp"});
    public static final List b = auya.aj(new String[]{"com.google.android.libraries.youtube.innertube.cold_config_group", "com.google.android.libraries.youtube.innertube.cold_hash_data", "com.google.android.libraries.youtube.innertube.cold_stored_timestamp"});

    public static final void a(SharedPreferences sharedPreferences, tyz tyzVar, boolean z, boolean z2) {
        sharedPreferences.getClass();
        if (!z) {
            if (!z2) {
                return;
            } else {
                z2 = true;
            }
        }
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.getClass();
        if (z) {
            Iterator it = a.iterator();
            while (it.hasNext()) {
                edit.remove((String) it.next());
            }
        }
        if (z2) {
            Iterator it2 = b.iterator();
            while (it2.hasNext()) {
                edit.remove((String) it2.next());
            }
        }
        edit.apply();
        if (z2) {
            if (tyzVar != null) {
                tyzVar.h();
            }
            wjk.j();
        }
        if (z) {
            wjk.j();
        }
    }
}
