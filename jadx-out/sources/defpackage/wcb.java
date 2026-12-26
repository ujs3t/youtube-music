package defpackage;

import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class wcb implements wce {
    protected final Set a = new HashSet();
    public Object b;
    protected boolean c;

    @Override // defpackage.wce
    public aeyg g() {
        return null;
    }

    @Override // defpackage.wce
    public ahhs h() {
        return ahgb.a;
    }

    @Override // defpackage.wce
    public void i(aelg aelgVar) {
        if (aelgVar != null) {
            this.a.add(aelgVar);
        }
    }

    @Override // defpackage.wce
    public void j(Object obj, boolean z, aeyg aeygVar) {
        this.b = obj;
        this.c = z;
    }

    @Override // defpackage.vzj
    public final /* synthetic */ void e() {
    }
}
