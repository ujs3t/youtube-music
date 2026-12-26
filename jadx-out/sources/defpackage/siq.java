package defpackage;

import android.os.Build;
import android.os.ext.SdkExtensions;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class siq implements suw {
    public static final long a;
    private final sir b;
    private final tyz c;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        a = 600000L;
    }

    public siq(sir sirVar, tyz tyzVar) {
        this.b = sirVar;
        this.c = tyzVar;
    }

    @Override // defpackage.suw
    public final ListenableFuture a() {
        int i = tzm.a;
        return this.b.a(this.c.k(1073808297));
    }

    @Override // defpackage.suw
    public final ListenableFuture b() {
        return aiql.z(this.b.b());
    }

    @Override // defpackage.suw
    public final Optional c() {
        int extensionVersion;
        int extensionVersion2;
        if (Build.VERSION.SDK_INT >= 33) {
            extensionVersion = SdkExtensions.getExtensionVersion(1000000);
            if (extensionVersion >= 5) {
                extensionVersion2 = SdkExtensions.getExtensionVersion(1000000);
                return Optional.of(String.valueOf(extensionVersion2));
            }
        }
        return Optional.empty();
    }

    public final String d() {
        return "sdkv=" + this.b.f() + "&output=xml_vast2";
    }

    @Override // defpackage.suw
    public final String e() {
        int i = tzm.a;
        ListenableFuture a2 = this.b.a(this.c.k(1073808297));
        if (!a2.isDone()) {
            return "00000000-0000-0000-0000-000000000000";
        }
        try {
            ahxw.bG(a2.isDone(), "Future was expected to be done: %s", a2);
            Optional optional = (Optional) a.m(a2);
            if (optional.isEmpty()) {
                return "00000000-0000-0000-0000-000000000000";
            }
            String str = ((kcy) optional.get()).a;
            return str != null ? str : "00000000-0000-0000-0000-000000000000";
        } catch (Exception e) {
            e.printStackTrace();
            return "00000000-0000-0000-0000-000000000000";
        }
    }

    @Override // defpackage.suw
    public final String f(Optional optional) {
        String str = optional.isEmpty() ? null : ((kcy) optional.get()).a;
        return str == null ? "00000000-0000-0000-0000-000000000000" : str;
    }

    @Override // defpackage.suw
    public final String g(String str) {
        return this.b.c(str);
    }

    @Override // defpackage.suw
    public final String h() {
        return this.b.d();
    }

    @Override // defpackage.suw
    public final String i() {
        return this.b.e();
    }

    @Override // defpackage.suw
    public final boolean j() {
        int i = tzm.a;
        ListenableFuture a2 = this.b.a(this.c.k(1073808297));
        if (a2 == null || !a2.isDone()) {
            return true;
        }
        try {
            ahxw.bG(a2.isDone(), "Future was expected to be done: %s", a2);
            Optional optional = (Optional) a.m(a2);
            if (optional.isEmpty()) {
                return true;
            }
            return ((kcy) optional.get()).b;
        } catch (Exception e) {
            e.printStackTrace();
            return true;
        }
    }

    @Override // defpackage.suw
    public final boolean k(Optional optional) {
        return optional.isEmpty() || ((kcy) optional.get()).b;
    }
}
