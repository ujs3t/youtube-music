package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aelx extends aejx implements aelr {
    public final ton c;
    private final aelw d;

    public aelx(Map map, Map map2, ton tonVar) {
        super(map, map2);
        this.d = new aelw();
        this.c = tonVar;
    }

    @Override // defpackage.aelo
    public final void d(View view) {
        afpw.k(view);
        int b = aevc.b(view);
        aelh e = aevc.e(view);
        if (b == -1 || e == null) {
            return;
        }
        aevc.i(e, this);
        ton tonVar = this.c;
        aelm aelmVar = (aelm) e.iE().getTag(R.id.presenter_adapter_viewholder_tag);
        if (aelmVar == null) {
            aelw aelwVar = this.d;
            aelwVar.a = e;
            aelmVar = (aelm) aelwVar.kV(null, b);
            aelwVar.a = null;
            e.iE().setTag(R.id.presenter_adapter_viewholder_tag, aelmVar);
        }
        tonVar.m(aelmVar);
    }

    @Override // defpackage.aelr
    public final ton e() {
        return this.c;
    }

    @Override // defpackage.aejx
    protected final aelh f(int i) {
        oj i2 = this.c.i(i);
        if (i2 != null) {
            if (i2 instanceof aelm) {
                return ((aelm) i2).s;
            }
            Object tag = i2.a.getTag(R.id.litho_presenter_tag);
            if (tag instanceof aelh) {
                return (aelh) tag;
            }
        }
        return null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aelx() {
        this(r1, r1, r0);
        ton tonVar = new ton((byte[]) null);
        ahnj ahnjVar = ahso.b;
    }
}
