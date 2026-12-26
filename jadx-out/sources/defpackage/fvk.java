package defpackage;

import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fvk extends YogaNodeJNIBase {
    public fvk(fvf fvfVar) {
        super(YogaNative.jni_YGNodeNewWithConfigJNI(fvfVar.a));
    }

    protected final void finalize() {
        try {
            long j = this.c;
            if (j != 0) {
                this.c = 0L;
                YogaNative.jni_YGNodeDeallocateJNI(j);
            }
        } finally {
            super.finalize();
        }
    }
}
