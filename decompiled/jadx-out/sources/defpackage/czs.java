package defpackage;

import android.content.IntentFilter;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.car.app.model.Alert;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class czs {
    final Bundle a;
    final String b;
    final List c;

    public czs(Bundle bundle, String str, List list) {
        this.a = bundle;
        this.b = str;
        ArrayList arrayList = new ArrayList(list.size());
        for (Object obj : list) {
            obj.getClass();
            arrayList.add(obj);
        }
        this.c = DesugarCollections.unmodifiableList(arrayList);
    }

    public static czs n(Bundle bundle) {
        if (bundle != null) {
            czs czsVar = new czs(new Bundle(bundle), null, Collections.EMPTY_LIST);
            try {
                czsVar.p();
                czsVar.q();
                czsVar.r("groupMemberIds");
                czsVar.s();
                czsVar.k();
                czsVar.u();
                czsVar.t();
                return czsVar;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public final boolean A() {
        return this.a.getBoolean("isVisibilityPublic", true);
    }

    public final int a() {
        return this.a.getInt("connectionState", 0);
    }

    public final int b() {
        return this.a.getInt("deviceType");
    }

    public final int c() {
        return this.a.getInt("maxClientVersion", Alert.DURATION_SHOW_INDEFINITELY);
    }

    public final int d() {
        return this.a.getInt("minClientVersion", 1);
    }

    public final int e() {
        return this.a.getInt("playbackStream", -1);
    }

    public final int f() {
        return this.a.getInt("playbackType", 1);
    }

    public final int g() {
        return this.a.getInt("presentationDisplayId", -1);
    }

    public final int h() {
        return this.a.getInt("volume");
    }

    public final int i() {
        return this.a.getInt("volumeHandling", 0);
    }

    public final int j() {
        return this.a.getInt("volumeMax");
    }

    public final IntentSender k() {
        return (IntentSender) akh.d(this.a, "settingsIntent", IntentSender.class);
    }

    public final Uri l() {
        String string = this.a.getString("iconUri");
        if (string == null) {
            return null;
        }
        return Uri.parse(string);
    }

    public final Bundle m() {
        return this.a.getBundle("extras");
    }

    public final String o() {
        return this.a.getString("status");
    }

    public final String p() {
        return this.a.getString("id");
    }

    public final String q() {
        return this.a.getString("name");
    }

    public final ArrayList r(String str) {
        ArrayList<String> stringArrayList = this.a.getStringArrayList(str);
        if (stringArrayList == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        int size = stringArrayList.size();
        for (int i = 0; i < size; i++) {
            String str2 = stringArrayList.get(i);
            if (str2 instanceof String) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    public final List s() {
        ArrayList e = akh.e(this.a, "controlFilters", IntentFilter.class);
        if (e == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        int size = e.size();
        for (int i = 0; i < size; i++) {
            Object obj = e.get(i);
            if (obj == null || (obj instanceof IntentFilter)) {
                arrayList.add((IntentFilter) obj);
            }
        }
        return arrayList;
    }

    public final Set t() {
        return new HashSet(r("allowedPackages"));
    }

    public final String toString() {
        return "MediaRouteDescriptor{ id=" + p() + ", groupMemberIds=" + r("groupMemberIds") + ", name=" + q() + ", descr  iption=" + o() + ", iconUri=" + l() + ", isEnabled=" + x() + ", isSystemRoute=" + y() + ", isDynamicGroupRoute=" + w() + ", connectionState=" + a() + ", controlFilters=" + Arrays.toString(s().toArray()) + ", playbackType=" + f() + ", playbackStream=" + e() + ", deviceType=" + b() + ", volume=" + h() + ", volumeMax=" + j() + ", volumeHandling=" + i() + ", presentationDisplayId=" + g() + ", extras=" + m() + ", isValid=" + z() + ", minClientVersion=" + d() + ", maxClientVersion=" + c() + ", isVisibilityPublic=" + A() + ", allowedPackages=" + Arrays.toString(t().toArray()) + ", requiredPermissions=" + this.c + ", routingControllerId=" + this.b + " }";
    }

    public final Set u() {
        ArrayList r = r("deduplicationIds");
        return r.isEmpty() ? Collections.EMPTY_SET : DesugarCollections.unmodifiableSet(new HashSet(r));
    }

    public final boolean v() {
        return this.a.getBoolean("canDisconnect", false);
    }

    public final boolean w() {
        return this.a.getBoolean("isDynamicGroupRoute", false);
    }

    public final boolean x() {
        return this.a.getBoolean("enabled", true);
    }

    public final boolean y() {
        return this.a.getBoolean("isSystemRoute", false);
    }

    public final boolean z() {
        return (TextUtils.isEmpty(p()) || TextUtils.isEmpty(q()) || s().contains(null)) ? false : true;
    }
}
