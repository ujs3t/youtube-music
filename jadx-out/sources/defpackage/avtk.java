package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class avtk extends ContextWrapper {
    public cd a;
    public LayoutInflater b;
    public LayoutInflater c;
    private final bfq d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public avtk(LayoutInflater layoutInflater, cd cdVar) {
        super(r1);
        if (layoutInflater == null) {
            throw null;
        }
        Context context = layoutInflater.getContext();
        if (context == null) {
            throw null;
        }
        pz pzVar = new pz(this, 5, null);
        this.d = pzVar;
        this.b = layoutInflater;
        this.a = cdVar;
        cdVar.getLifecycle().b(pzVar);
    }

    public final cd a() {
        a.bR(this.a, "The fragment has already been destroyed.");
        return this.a;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        LayoutInflater layoutInflater = this.c;
        if (layoutInflater != null) {
            return layoutInflater;
        }
        LayoutInflater layoutInflater2 = this.b;
        if (layoutInflater2 == null) {
            layoutInflater2 = (LayoutInflater) getBaseContext().getSystemService("layout_inflater");
            this.b = layoutInflater2;
        }
        LayoutInflater cloneInContext = layoutInflater2.cloneInContext(this);
        this.c = cloneInContext;
        return cloneInContext;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public avtk(Context context, cd cdVar) {
        super(context);
        context.getClass();
        pz pzVar = new pz(this, 5, null);
        this.d = pzVar;
        this.b = null;
        this.a = cdVar;
        cdVar.getLifecycle().b(pzVar);
    }
}
