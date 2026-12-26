package com.google.android.apps.youtube.proto;

import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.android.apps.youtube.proto.streaming.RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlf;
import defpackage.ajlq;
import defpackage.ajmf;
import defpackage.ajtz;
import defpackage.akkf;
import defpackage.almy;
import defpackage.apec;
import defpackage.apkt;
import defpackage.appk;
import defpackage.jxw;
import defpackage.qxp;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ClientAbrStateOuterClass$ClientAbrState extends ajkz implements ajmf {
    public static final ClientAbrStateOuterClass$ClientAbrState a;
    public MediaCapabilitiesOuterClass$MediaCapabilities A;
    public long B;
    public int C;
    public int D;
    public boolean E;
    public String F;
    public ajlq G;
    public int H;
    public int I;
    public ClientAbrStateOuterClass$LicenseConstraint J;
    public boolean K;
    public int L;
    public ajlq M;
    public long N;
    public int b;
    public int c;
    public int d;
    public long e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public long k;
    public int l;
    public boolean m;
    public long n;
    public int o;
    public int p;
    public int q;
    public int r;
    public long s;
    public long t;
    public boolean u;
    public int v;
    public boolean w;
    public int x;
    public float y;
    public long z;

    static {
        ClientAbrStateOuterClass$ClientAbrState clientAbrStateOuterClass$ClientAbrState = new ClientAbrStateOuterClass$ClientAbrState();
        a = clientAbrStateOuterClass$ClientAbrState;
        ajkz.registerDefaultInstance(ClientAbrStateOuterClass$ClientAbrState.class, clientAbrStateOuterClass$ClientAbrState);
    }

    private ClientAbrStateOuterClass$ClientAbrState() {
        emptyIntList();
        ajjv ajjvVar = ajjv.d;
        this.F = "";
        this.G = emptyProtobufList();
        this.M = emptyProtobufList();
    }

    public static ClientAbrStateOuterClass$ClientAbrState getDefaultInstance() {
        return a;
    }

    public static ClientAbrStateOuterClass$ClientAbrState parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ClientAbrStateOuterClass$ClientAbrState) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    public final void a() {
        ajlq ajlqVar = this.G;
        if (ajlqVar.e()) {
            return;
        }
        this.G = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = akkf.e;
            return newMessageInfo(a, "\u0004$\u0000\u0003\rT$\u0000\u0002\u0000\rဂ\u0000\u000eဏ\u0001\u0010င\u0002\u0011᠌\u0003\u0012င\u0004\u0013င\u0005\u0014ဂ\u0006\u0015င\u0007\u0016ဇ\b\u0017ဂ\t\u0018᠌\n\u0019᠌\u000b\u001a᠌\f\u001b᠌\r\u001cဂ\u000e\u001dဂ\u000f\u001eဇ\u0010 ᠌\u0011!ဇ\u0012\"င\u0013#ခ\u0014$ဂ\u0015&ဉ\u0017'ဂ\u0018(င\u0019+င\u001c.ဇ\u001fEဈ4F\u001bI᠌7Mင;Oဉ=Qဇ?Rင@S\u001bTဂA", new Object[]{"b", "c", "d", "e", "f", "g", "h", almy.e, "i", "j", "k", "l", "m", "n", "o", ajlfVar, "p", ajlfVar, "q", apkt.r, "r", appk.s, "s", "t", "u", "v", apec.d, "w", "x", "y", "z", "A", "B", "C", "D", "E", "F", "G", RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo.class, "H", ajtz.m, "I", "J", "K", qxp.a, "M", jxw.class, "N"});
        }
        if (ordinal == 3) {
            return new ClientAbrStateOuterClass$ClientAbrState();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(ClientAbrStateOuterClass$ClientAbrState.class);
    }
}
