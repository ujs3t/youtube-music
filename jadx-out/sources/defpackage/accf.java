package defpackage;

import android.content.res.Resources;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class accf implements acce {
    protected final ibp a;
    private final Resources b;
    private final acqd c;

    public accf(Resources resources, acqd acqdVar, ibp ibpVar) {
        resources.getClass();
        this.b = resources;
        this.c = acqdVar;
        ibpVar.getClass();
        this.a = ibpVar;
        ibpVar.b = this;
    }

    @tip
    public void handleFormatStreamChangeEvent(zhy zhyVar) {
        wso wsoVar = zhyVar.c;
        if (wsoVar != null) {
            ibp ibpVar = this.a;
            ibpVar.b(zhyVar.a());
            if (zhyVar.a()) {
                wus[] wusVarArr = zhyVar.g;
                int length = wusVarArr.length;
                int i = length + 1;
                wus[] wusVarArr2 = new wus[i];
                int i2 = 0;
                wusVarArr2[0] = new wus(-2, ajsi.QUALITY_ORDINAL_UNKNOWN, this.b.getString(R.string.quality_auto), false);
                System.arraycopy(wusVarArr, 0, wusVarArr2, 1, length);
                int g = wsoVar.g();
                int f = wsoVar.f();
                int i3 = 0;
                while (true) {
                    if (i3 >= i) {
                        i3 = -1;
                        break;
                    } else if (wusVarArr2[i3].a == g) {
                        break;
                    } else {
                        i3++;
                    }
                }
                while (true) {
                    if (i2 < i) {
                        if (!wusVarArr2[i2].d.isEmpty() && wusVarArr2[i2].d.contains(Integer.valueOf(f))) {
                            i3 = i2;
                            break;
                        }
                        i2++;
                    } else {
                        break;
                    }
                }
                ibpVar.c(wusVarArr2, i3, !zhyVar.i.e());
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [acrv, java.lang.Object] */
    @Override // defpackage.acce
    public final void j(int i) {
        acqd acqdVar = this.c;
        if (acqdVar.i.bw()) {
            acqdVar.x.c.f(new acsi(i, axqk.a, ajsi.QUALITY_ORDINAL_UNKNOWN));
            return;
        }
        ?? r3 = acqdVar.o.d;
        if (r3 != 0) {
            r3.W(i);
        }
    }
}
