package defpackage;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ef extends Activity implements bfs, asz {
    private final ahd extraDataMap = new ahd(0);
    private final bft lifecycleRegistry = new bft(this);

    private final boolean shouldSkipDump(String[] strArr) {
        if (strArr == null || strArr.length == 0) {
            return false;
        }
        String str = strArr[0];
        int i = 33;
        switch (str.hashCode()) {
            case -645125871:
                if (!str.equals("--translation")) {
                    return false;
                }
                i = 31;
                break;
            case 100470631:
                if (!str.equals("--dump-dumpable")) {
                    return false;
                }
                break;
            case 472614934:
                if (!str.equals("--list-dumpables")) {
                    return false;
                }
                break;
            case 1159329357:
                if (!str.equals("--contentcapture")) {
                    return false;
                }
                i = 29;
                break;
            case 1455016274:
                if (!str.equals("--autofill")) {
                    return false;
                }
                return true;
            default:
                return false;
        }
        if (Build.VERSION.SDK_INT < i) {
            return false;
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        getWindow().getDecorView().getClass();
        int i = aup.a;
        return aap.c(this, keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        getWindow().getDecorView().getClass();
        int i = aup.a;
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    public ee getExtraData(Class cls) {
        cls.getClass();
        return (ee) this.extraDataMap.get(cls);
    }

    public bfp getLifecycle() {
        return this.lifecycleRegistry;
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = bgj.a;
        bfm.e(this);
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        this.lifecycleRegistry.f(bfo.c);
        super.onSaveInstanceState(bundle);
    }

    public void putExtraData(ee eeVar) {
        eeVar.getClass();
        this.extraDataMap.put(eeVar.getClass(), eeVar);
    }

    protected final boolean shouldDumpInternalState(String[] strArr) {
        return !shouldSkipDump(strArr);
    }

    @Override // defpackage.asz
    public boolean superDispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        return super.dispatchKeyEvent(keyEvent);
    }

    private static /* synthetic */ void getExtraDataMap$annotations() {
    }

    private static /* synthetic */ void getLifecycleRegistry$annotations() {
    }
}
