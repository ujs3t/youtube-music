package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahnp extends ahkk implements Serializable {
    private static final long serialVersionUID = 0;
    public final transient ahnj map;
    final transient int size;

    public ahnp(ahnj ahnjVar, int i) {
        this.map = ahnjVar;
        this.size = i;
    }

    @Override // defpackage.ahrm
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public ahmw j() {
        return new ahno(this);
    }

    @Override // defpackage.ahrm
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final ahnz q() {
        return this.map.keySet();
    }

    @Override // defpackage.ahrm
    public final int g() {
        return this.size;
    }

    @Override // defpackage.ahkd
    public final /* synthetic */ Iterator k() {
        return new ahnm(this);
    }

    @Override // defpackage.ahrm
    public /* synthetic */ Map n() {
        return this.map;
    }

    @Override // defpackage.ahrm
    @Deprecated
    public final void r() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ahrm
    public final boolean t(Object obj) {
        return this.map.containsKey(obj);
    }

    @Override // defpackage.ahkd, defpackage.ahrm
    @Deprecated
    public final void u(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ahkd, defpackage.ahrm
    @Deprecated
    public final boolean x(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }
}
