package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ahrv extends ahkd {
    final ahrm a;
    public final ahrf b;

    public ahrv(ahrm ahrmVar, ahrf ahrfVar) {
        ahrmVar.getClass();
        this.a = ahrmVar;
        this.b = ahrfVar;
    }

    public Collection a(Object obj, Collection collection) {
        aglc aglcVar = new aglc(this, obj, 3);
        return collection instanceof List ? ahxw.J((List) collection, aglcVar) : new ahkv(collection, aglcVar);
    }

    @Override // defpackage.ahrm
    public Collection b(Object obj) {
        return a(obj, this.a.b(obj));
    }

    @Override // defpackage.ahrm
    public final int g() {
        return this.a.g();
    }

    @Override // defpackage.ahrm
    public final Collection j() {
        return new ahrt(this);
    }

    @Override // defpackage.ahkd
    public final Iterator k() {
        return new ahot(this.a.j().iterator(), ahxw.A(this.b));
    }

    @Override // defpackage.ahrm
    public final Map n() {
        return new ahrj(this.a.n(), new ahrr(this, 2));
    }

    @Override // defpackage.ahrm
    public final Set q() {
        return this.a.q();
    }

    @Override // defpackage.ahrm
    public final void r() {
        this.a.r();
    }

    @Override // defpackage.ahkd, defpackage.ahrm
    public final void u(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ahkd, defpackage.ahrm
    public final boolean w() {
        return this.a.w();
    }

    @Override // defpackage.ahkd, defpackage.ahrm
    public final boolean x(Object obj, Object obj2) {
        return b(obj).remove(obj2);
    }
}
