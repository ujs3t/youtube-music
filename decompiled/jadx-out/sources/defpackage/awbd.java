package defpackage;

import j$.util.DesugarCollections;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awbd {
    public static final awae a = new awae("io.grpc.EquivalentAddressGroup.ATTR_AUTHORITY_OVERRIDE");
    public static final awae b = new awae("io.grpc.EquivalentAddressGroup.LOCALITY");
    static final awae c = new awae("io.grpc.EquivalentAddressGroup.BACKEND_SERVICE");
    static final awae d = new awae("io.grpc.EquivalentAddressGroup.ATTR_WEIGHT");
    public final List e;
    public final awaf f;
    private final int g;

    public awbd(List list, awaf awafVar) {
        ahxw.bv(!list.isEmpty(), "addrs is empty");
        List unmodifiableList = DesugarCollections.unmodifiableList(new ArrayList(list));
        this.e = unmodifiableList;
        awafVar.getClass();
        this.f = awafVar;
        this.g = unmodifiableList.hashCode();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof awbd) {
            awbd awbdVar = (awbd) obj;
            List list = this.e;
            int size = list.size();
            List list2 = awbdVar.e;
            if (size == list2.size()) {
                int i = 0;
                while (true) {
                    if (i < list.size()) {
                        if (!((SocketAddress) list.get(i)).equals(list2.get(i))) {
                            break;
                        }
                        i++;
                    } else if (this.f.equals(awbdVar.f)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.g;
    }

    public final String toString() {
        awaf awafVar = this.f;
        return "[" + String.valueOf(this.e) + '/' + awafVar.toString() + ']';
    }

    public awbd(SocketAddress socketAddress, awaf awafVar) {
        this(Collections.singletonList(socketAddress), awafVar);
    }

    public awbd(SocketAddress socketAddress) {
        this(socketAddress, awaf.a);
    }
}
