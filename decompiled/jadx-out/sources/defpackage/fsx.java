package defpackage;

import android.content.ClipData;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.InputContentInfo;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class fsx implements axb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ View a;

    public /* synthetic */ fsx(View view, int i) {
        this.$cid = i;
        this.a = view;
    }

    @Override // defpackage.axb
    public final boolean a(zy zyVar, int i, Bundle bundle) {
        Bundle bundle2;
        if (this.$cid == 0) {
            View view = this.a;
            fhk fhkVar = ((fsz) view).i;
            if (fhkVar == null) {
                Log.e("TextInputSpec", "Rich content event handler is null - this should never happen (we shouldn't have set up this listener in that case)");
                return false;
            }
            int i2 = fsw.R;
            aao aaoVar = new aao();
            aaoVar.b = view;
            aaoVar.c = zyVar;
            aaoVar.a = i;
            return ((Boolean) fhkVar.b.n().z(fhkVar, aaoVar)).booleanValue();
        }
        if ((i & 1) != 0) {
            try {
                zyVar.m();
                InputContentInfo inputContentInfo = ((axd) zyVar.a).a;
                bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle2.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", inputContentInfo);
            } catch (Exception e) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e);
                return false;
            }
        } else {
            bundle2 = bundle;
        }
        View view2 = this.a;
        ClipData clipData = new ClipData(zyVar.i(), new ClipData.Item(zyVar.j()));
        aso asnVar = Build.VERSION.SDK_INT >= 31 ? new asn(clipData, 2) : new asp(clipData, 2);
        asnVar.d(zyVar.k());
        asnVar.b(bundle2);
        return aup.d(view2, asnVar.a()) == null;
    }
}
