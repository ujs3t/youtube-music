package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteTransactionListener;
import android.net.http.HttpEngine;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.ext.SdkExtensions;
import java.lang.reflect.Method;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class aif implements Function0 {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aif(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0025, code lost:
    
        if (r8 >= 7) goto L18;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0075 -> B:32:0x007b). Please report as a decompilation issue!!! */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        Method method;
        Class<?> returnType;
        String versionString;
        Integer P;
        int extensionVersion;
        int i = this.$cid;
        if (i == 0) {
            ahn.a("Unexpected call to default provider");
            throw new axpe();
        }
        if (i == 1) {
            ahn.a("Unexpected call to default provider");
            throw new axpe();
        }
        if (i == 2) {
            int i2 = dgf.h;
            return Boolean.TRUE;
        }
        if (i != 3) {
            int i3 = 0;
            if (i != 4) {
                if (Build.VERSION.SDK_INT < 34) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        extensionVersion = SdkExtensions.getExtensionVersion(31);
                    }
                    return Integer.valueOf(i3);
                }
                versionString = HttpEngine.getVersionString();
                if (versionString != null && (P = axuh.P(axuh.C(versionString, '.', versionString))) != null) {
                    i3 = P.intValue();
                }
                return Integer.valueOf(i3);
            }
            axpf axpfVar = dir.a;
            Method o = aug.o();
            if (o != null && (returnType = o.getReturnType()) != null) {
                Class<?> cls = Integer.TYPE;
                method = returnType.getDeclaredMethod("beginTransaction", cls, SQLiteTransactionListener.class, cls, CancellationSignal.class);
            }
            method = null;
        } else {
            axpf axpfVar2 = dir.a;
            method = SQLiteDatabase.class.getDeclaredMethod("getThreadSession", null);
            method.setAccessible(true);
        }
        return method;
    }
}
