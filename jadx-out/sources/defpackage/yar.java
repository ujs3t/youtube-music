package defpackage;

import java.io.IOException;
import java.net.MulticastSocket;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yar {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/discovery/SocketFactory$DefaultSocketFactory");

    public final MulticastSocket a(top topVar, Integer num) {
        try {
            MulticastSocket multicastSocket = new MulticastSocket();
            multicastSocket.setNetworkInterface(topVar.b());
            if (num != null) {
                num.intValue();
                multicastSocket.setReceiveBufferSize(262144);
            }
            multicastSocket.setBroadcast(true);
            return multicastSocket;
        } catch (IOException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.SocketFactory")).j(e)).k("com/google/android/libraries/youtube/mdx/discovery/SocketFactory$DefaultSocketFactory", "createMulticastSocketInternal", '=', "SocketFactory.java")).w("Error creating socket on interface %s", topVar.a());
            return null;
        }
    }
}
