package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class osz extends osa {
    private LinearLayoutManager c;
    private final int d;

    public osz(auit auitVar, float f, float f2) {
        super(auitVar.L(), f, f2);
        this.d = auitVar.R();
    }

    private final boolean l() {
        return this.d != 2;
    }

    @Override // defpackage.osa
    protected final LinearLayoutManager b(Context context) {
        if (this.c == null) {
            int i = !h() ? 1 : 0;
            if (Memory.peekByte(FlagServices.b().c + 129) == 0 || l()) {
                this.c = new LinearLayoutManager(context, i, false);
            } else {
                this.c = new osx(context, i);
            }
        }
        return this.c;
    }

    @Override // defpackage.osa, defpackage.osw
    public final boolean g(osw oswVar) {
        return super.g(oswVar) && this.d == ((osz) oswVar).d;
    }

    @Override // defpackage.osw
    public final int i() {
        if (h() && l()) {
            return View.MeasureSpec.makeMeasureSpec((int) this.b, 1073741824);
        }
        return 0;
    }

    @Override // defpackage.osw
    public final int j() {
        if (h() || !l()) {
            return 0;
        }
        return View.MeasureSpec.makeMeasureSpec((int) this.a, 1073741824);
    }

    @Override // defpackage.osw
    public final osv k() {
        return new osy(this);
    }
}
