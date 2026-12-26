package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class kvr {
    protected final kvs e;

    protected kvr(kvs kvsVar) {
        this.e = kvsVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r3 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0066, code lost:
    
        if (r2 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0078, code lost:
    
        if (r1 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (r2 == null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static kvs m(Activity activity) {
        kvs kvsVar;
        kvs kvsVar2;
        kwg kwgVar;
        if (activity instanceof cg) {
            cg cgVar = (cg) activity;
            WeakHashMap weakHashMap = kwg.a;
            de supportFragmentManager = cgVar.getSupportFragmentManager();
            WeakReference weakReference = (WeakReference) kwg.a.get(cgVar);
            if (weakReference != null) {
                kvs kvsVar3 = (kwg) weakReference.get();
                kvsVar2 = kvsVar3;
            }
            try {
                kwg kwgVar2 = (kwg) supportFragmentManager.g("SLifecycleFragmentImpl");
                if (kwgVar2 != null) {
                    boolean isRemoving = kwgVar2.isRemoving();
                    kwgVar = kwgVar2;
                }
                kwg kwgVar3 = new kwg();
                au auVar = new au(supportFragmentManager);
                auVar.g(0, kwgVar3, "SLifecycleFragmentImpl", 1);
                auVar.a(true, true);
                kwgVar = kwgVar3;
                kwg.a.put(cgVar, new WeakReference(kwgVar));
                kvsVar2 = kwgVar;
            } catch (ClassCastException e) {
                throw new IllegalStateException("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e);
            }
        } else {
            WeakReference weakReference2 = (WeakReference) kvt.a.get(activity);
            if (weakReference2 != null) {
                kvs kvsVar4 = (kvt) weakReference2.get();
                kvsVar2 = kvsVar4;
            }
            try {
                kvt kvtVar = (kvt) activity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                if (kvtVar != null) {
                    boolean isRemoving2 = kvtVar.isRemoving();
                    kvsVar = kvtVar;
                }
                kvt kvtVar2 = new kvt();
                activity.getFragmentManager().beginTransaction().add(kvtVar2, "LifecycleFragmentImpl").commitAllowingStateLoss();
                kvsVar = kvtVar2;
                kvt.a.put(activity, new WeakReference(kvsVar));
                kvsVar2 = kvsVar;
            } catch (ClassCastException e2) {
                throw new IllegalStateException("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e2);
            }
        }
        return kvsVar2;
    }

    public final Activity l() {
        Activity a = this.e.a();
        lac.aw(a);
        return a;
    }

    public void i() {
    }

    public void j() {
    }

    public void k() {
    }

    public void n() {
    }

    public void e(Bundle bundle) {
    }

    public void h(Bundle bundle) {
    }

    public void d(int i, int i2, Intent intent) {
    }
}
