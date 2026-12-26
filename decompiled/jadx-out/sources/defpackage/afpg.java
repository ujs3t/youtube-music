package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class afpg implements axpa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ afpg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [axpa, java.lang.Object] */
    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        int i = this.$cid;
        if (i == 0) {
            return ((afph) this.a).a;
        }
        if (i == 1) {
            return Boolean.valueOf(((adcs) this.a).a);
        }
        if (i == 2) {
            return ((afph) this.a).a;
        }
        if (i == 3) {
            return (agnr) this.a.jg();
        }
        Object obj = this.a;
        if (i == 4) {
            return obj;
        }
        try {
            Context context = ((aizb) obj).b;
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException e) {
            throw new AssertionError("Could not find our own package, this should be impossible.\nNo app version will appear in logs.", e);
        }
    }
}
