package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import com.google.android.libraries.elements.interfaces.DirectUpdateExecutor;
import io.grpc.Status;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mqo extends DirectUpdateExecutor {
    public static final /* synthetic */ int a = 0;
    private Handler b;
    private final Map c;
    private final DisplayMetrics d;

    public mqo(Map map, DisplayMetrics displayMetrics) {
        this.c = map;
        this.d = displayMetrics;
    }

    private final void a(hfa hfaVar, Object obj) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            hfaVar.a(obj);
            abos abosVar = thd.b;
            return;
        }
        Handler handler = this.b;
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
            this.b = handler;
        }
        mmx mmxVar = new mmx(hfaVar, obj, 3);
        abos abosVar2 = thd.b;
        handler.post(mmxVar);
    }

    @Override // com.google.android.libraries.elements.interfaces.DirectUpdateExecutor
    public final Status applyChangeAnimatedVectorTypeAnimationProgress(float f) {
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.DirectUpdateExecutor
    public final Status applyChangeStylePropertiesBackgroundColor(long j) {
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.DirectUpdateExecutor
    public final Status applyChangeStylePropertiesOpacity(float f) {
        hfa hfaVar = (hfa) this.c.get(attp.DYNAMIC_PROP_TYPE_ALPHA);
        if (hfaVar != null) {
            a(hfaVar, Float.valueOf(f));
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.DirectUpdateExecutor
    public final Status applyChangeStylePropertiesRotation(float f) {
        hfa hfaVar = (hfa) this.c.get(attp.DYNAMIC_PROP_TYPE_ROTATION);
        if (hfaVar != null) {
            a(hfaVar, Float.valueOf(f));
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.DirectUpdateExecutor
    public final Status applyChangeStylePropertiesScale(float f) {
        Map map = this.c;
        hfa hfaVar = (hfa) map.get(attp.DYNAMIC_PROP_TYPE_SCALE_X);
        if (hfaVar != null) {
            a(hfaVar, Float.valueOf(f));
        }
        hfa hfaVar2 = (hfa) map.get(attp.DYNAMIC_PROP_TYPE_SCALE_Y);
        if (hfaVar2 != null) {
            a(hfaVar2, Float.valueOf(f));
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.DirectUpdateExecutor
    public final Status applyChangeStylePropertiesScaleX(float f) {
        hfa hfaVar = (hfa) this.c.get(attp.DYNAMIC_PROP_TYPE_SCALE_X);
        if (hfaVar != null) {
            a(hfaVar, Float.valueOf(f));
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.DirectUpdateExecutor
    public final Status applyChangeStylePropertiesScaleY(float f) {
        hfa hfaVar = (hfa) this.c.get(attp.DYNAMIC_PROP_TYPE_SCALE_Y);
        if (hfaVar != null) {
            a(hfaVar, Float.valueOf(f));
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.DirectUpdateExecutor
    public final Status applyChangeStylePropertiesTranslation(float f, float f2) {
        Map map = this.c;
        hfa hfaVar = (hfa) map.get(attp.DYNAMIC_PROP_TYPE_TRANSLATION_X);
        if (hfaVar != null) {
            a(hfaVar, Float.valueOf(TypedValue.applyDimension(1, f, this.d)));
        }
        hfa hfaVar2 = (hfa) map.get(attp.DYNAMIC_PROP_TYPE_TRANSLATION_Y);
        if (hfaVar2 != null) {
            a(hfaVar2, Float.valueOf(TypedValue.applyDimension(1, f2, this.d)));
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.DirectUpdateExecutor
    public final Status applyChangeStylePropertiesTranslationX(float f) {
        hfa hfaVar = (hfa) this.c.get(attp.DYNAMIC_PROP_TYPE_TRANSLATION_X);
        if (hfaVar != null) {
            a(hfaVar, Float.valueOf(TypedValue.applyDimension(1, f, this.d)));
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.DirectUpdateExecutor
    public final Status applyChangeStylePropertiesTranslationY(float f) {
        hfa hfaVar = (hfa) this.c.get(attp.DYNAMIC_PROP_TYPE_TRANSLATION_Y);
        if (hfaVar != null) {
            a(hfaVar, Float.valueOf(TypedValue.applyDimension(1, f, this.d)));
        }
        return Status.OK;
    }
}
