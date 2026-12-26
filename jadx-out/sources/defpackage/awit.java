package defpackage;

import java.net.SocketAddress;
import java.net.URI;
import java.util.Collection;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awit extends awdm {
    final SocketAddress a;
    final String b;
    final Collection c;

    public awit(SocketAddress socketAddress, String str) {
        this.a = socketAddress;
        this.b = str;
        this.c = Collections.singleton(socketAddress.getClass());
    }

    @Override // defpackage.awdi
    public final awdl b(URI uri, awdg awdgVar) {
        return new awis(this);
    }

    @Override // defpackage.awdi
    public final String c() {
        return "directaddress";
    }

    @Override // defpackage.awdm
    protected final int d() {
        return 5;
    }

    @Override // defpackage.awdm
    public final Collection e() {
        return this.c;
    }

    @Override // defpackage.awdm
    protected final void f() {
    }
}
