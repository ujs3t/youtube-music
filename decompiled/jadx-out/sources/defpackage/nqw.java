package defpackage;

import com.google.android.libraries.elements.interfaces.Component;
import com.google.android.libraries.elements.interfaces.DebuggerInfoWrapper;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nqw extends DebuggerInfoWrapper {
    public Component b;
    public final String c;
    private atyv f;
    public final axol a = new axol();
    public final ArrayList d = new ArrayList();
    public final Object e = new Object();

    public nqw(String str, Component component) {
        this.c = str;
        this.b = component;
    }

    public final atyv a() {
        atyv atyvVar;
        synchronized (this.e) {
            atyvVar = this.f;
        }
        return atyvVar;
    }

    public final void b() {
        synchronized (this.e) {
            this.b = null;
        }
    }

    public final void c(atyv atyvVar) {
        synchronized (this.e) {
            this.f = atyvVar;
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.DebuggerInfoWrapper
    public final String getDebuggerId() {
        return this.c;
    }

    public final String toString() {
        atyv atyvVar = this.f;
        StringBuilder sb = new StringBuilder("DebuggerInfo(");
        sb.append(this.c);
        sb.append(", ");
        sb.append(atyvVar != null);
        sb.append(')');
        return sb.toString();
    }
}
