package com.google.protobuf;

import defpackage.ajkj;
import defpackage.ajkq;
import defpackage.ajkx;
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ExtensionRegistryLite {
    public static final ExtensionRegistryLite a = new ExtensionRegistryLite((byte[]) null);
    public static volatile int c = 1;
    private static volatile boolean d = false;
    private static volatile ExtensionRegistryLite e;
    public byte b;
    private final Map f;

    public ExtensionRegistryLite(ExtensionRegistryLite extensionRegistryLite) {
        this.b = (byte) -1;
        if (extensionRegistryLite == a) {
            this.f = Collections.EMPTY_MAP;
        } else {
            this.f = DesugarCollections.unmodifiableMap(extensionRegistryLite.f);
        }
        this.b = extensionRegistryLite.b;
    }

    public static ExtensionRegistryLite getGeneratedRegistry() {
        ExtensionRegistryLite extensionRegistryLite = e;
        if (extensionRegistryLite == null) {
            synchronized (ExtensionRegistryLite.class) {
                extensionRegistryLite = e;
                if (extensionRegistryLite == null) {
                    extensionRegistryLite = ajkq.b(ExtensionRegistryLite.class);
                    e = extensionRegistryLite;
                }
            }
        }
        return extensionRegistryLite;
    }

    public ajkx a(MessageLite messageLite, int i) {
        return (ajkx) this.f.get(new ajkj(messageLite, i));
    }

    public final void b(ajkx ajkxVar) {
        this.f.put(new ajkj(ajkxVar.a, ajkxVar.a()), ajkxVar);
    }

    public ExtensionRegistryLite() {
        this.b = (byte) -1;
        this.f = new HashMap();
    }

    public ExtensionRegistryLite(byte[] bArr) {
        this.b = (byte) -1;
        this.f = Collections.EMPTY_MAP;
    }
}
