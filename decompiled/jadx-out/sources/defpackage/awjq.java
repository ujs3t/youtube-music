package defpackage;

import java.net.Inet4Address;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awjq {
    public List a;
    public int b = 0;
    private final boolean c;

    public awjq(List list, boolean z) {
        this.c = z;
        d(list);
    }

    private static final List i(List list, List list2) {
        if (list.isEmpty()) {
            return list2;
        }
        if (list2.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list.size() + list2.size());
        for (int i = 0; i < Math.max(list.size(), list2.size()); i++) {
            if (i < list.size()) {
                arrayList.add((aysr) list.get(i));
            }
            if (i < list2.size()) {
                arrayList.add((aysr) list2.get(i));
            }
        }
        return arrayList;
    }

    public final int a() {
        return this.a.size();
    }

    public final SocketAddress b() {
        if (g()) {
            return (SocketAddress) ((aysr) this.a.get(this.b)).b;
        }
        throw new IllegalStateException("Index is past the end of the address group list");
    }

    public final void c() {
        this.b = 0;
    }

    public final void d(List list) {
        List arrayList;
        list.getClass();
        if (this.c) {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            Boolean bool = null;
            for (int i = 0; i < list.size(); i++) {
                awbd awbdVar = (awbd) list.get(i);
                int i2 = 0;
                while (true) {
                    List list2 = awbdVar.e;
                    if (i2 < list2.size()) {
                        SocketAddress socketAddress = (SocketAddress) list2.get(i2);
                        if ((socketAddress instanceof InetSocketAddress) && (((InetSocketAddress) socketAddress).getAddress() instanceof Inet4Address)) {
                            if (bool == null) {
                                bool = Boolean.FALSE;
                            }
                            arrayList2.add(new aysr(awbdVar.f, socketAddress));
                        } else {
                            if (bool == null) {
                                bool = Boolean.TRUE;
                            }
                            arrayList3.add(new aysr(awbdVar.f, socketAddress));
                        }
                        i2++;
                    }
                }
            }
            arrayList = (bool == null || !bool.booleanValue()) ? i(arrayList2, arrayList3) : i(arrayList3, arrayList2);
        } else {
            arrayList = new ArrayList();
            for (int i3 = 0; i3 < list.size(); i3++) {
                awbd awbdVar2 = (awbd) list.get(i3);
                int i4 = 0;
                while (true) {
                    List list3 = awbdVar2.e;
                    if (i4 < list3.size()) {
                        arrayList.add(new aysr(awbdVar2.f, (SocketAddress) list3.get(i4)));
                        i4++;
                    }
                }
            }
        }
        this.a = arrayList;
        c();
    }

    public final boolean e() {
        return this.b < this.a.size() + (-1);
    }

    public final boolean f() {
        if (!g()) {
            return false;
        }
        this.b++;
        return g();
    }

    public final boolean g() {
        return this.b < this.a.size();
    }

    public final boolean h(SocketAddress socketAddress) {
        socketAddress.getClass();
        for (int i = 0; i < this.a.size(); i++) {
            if (((aysr) this.a.get(i)).b.equals(socketAddress)) {
                this.b = i;
                return true;
            }
        }
        return false;
    }
}
