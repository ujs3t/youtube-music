package defpackage;

import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.elements.interfaces.BlockRegistryProvider;
import com.google.android.libraries.elements.interfaces.BlocksSignalSubscriptionProcessorRegistrar;
import com.google.android.libraries.elements.interfaces.CapabilitiesStore;
import com.google.android.libraries.elements.interfaces.CapabilitiesSubscriptionProcessorRegistrar;
import com.google.android.libraries.elements.interfaces.ClientErrorLoggerAdapter;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.android.libraries.elements.interfaces.JSBlocksContainerProvider;
import com.google.android.libraries.elements.interfaces.JSCommandResolver;
import com.google.android.libraries.elements.interfaces.JSEnvironment;
import com.google.android.libraries.elements.interfaces.JSSubscriptionProcessors;
import com.google.android.libraries.elements.interfaces.QueriesSubscriptionProcessorRegistrar;
import com.google.android.libraries.elements.interfaces.SubscriptionObserverConfig;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrar;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorResolver;
import com.google.android.libraries.elements.interfaces.ThemeStore;
import com.google.android.libraries.elements.interfaces.ThemeSubscriptionProcessorRegistrar;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adyx extends SubscriptionProcessorRegistrar {
    private final avrw a;
    private final axpa b;
    private final axpa c;
    private final Optional d;
    private final Optional e;
    private final avrw f;
    private final avrw g;
    private final Optional h;
    private final Optional i;
    private final boolean j;

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public adyx(avrw avrwVar, axpa axpaVar, Optional optional, axpa axpaVar2, avrw avrwVar2, avrw avrwVar3, Optional optional2, Optional optional3, boolean z) {
        this.a = avrwVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.f = avrwVar2;
        this.g = avrwVar3;
        this.d = optional;
        optional.isPresent();
        this.e = Optional.ofNullable(new adyw(optional.get()));
        this.h = optional2;
        this.i = optional3;
        this.j = z;
    }

    /* JADX WARN: Type inference failed for: r8v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [axpa, java.lang.Object] */
    @Override // com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrar
    public final void registerProcessors(SubscriptionProcessorResolver subscriptionProcessorResolver, SubscriptionObserverConfig subscriptionObserverConfig, String str, BlockRegistryProvider blockRegistryProvider) {
        DebuggerClient debuggerClient;
        JSSubscriptionProcessors.registerProcessors(((JSEnvironment) this.a.jg()).getController(), subscriptionProcessorResolver, (JSCommandResolver) this.b.jg(), (JSBlocksContainerProvider) this.e.orElse(null), str, blockRegistryProvider);
        Optional a = ((adxu) this.c.jg()).a();
        if (a.isPresent()) {
            ((QueriesSubscriptionProcessorRegistrar) a.get()).registerProcessors(subscriptionProcessorResolver);
        }
        ThemeStore themeStore = (ThemeStore) this.f.jg();
        if (themeStore != null) {
            ThemeSubscriptionProcessorRegistrar.registerProcessor(subscriptionProcessorResolver, themeStore, subscriptionObserverConfig);
        }
        CapabilitiesStore capabilitiesStore = (CapabilitiesStore) this.g.jg();
        if (capabilitiesStore != null) {
            CapabilitiesSubscriptionProcessorRegistrar.registerProcessor(subscriptionProcessorResolver, capabilitiesStore);
        }
        Optional optional = this.d;
        optional.isPresent();
        if (this.j) {
            Optional optional2 = this.i;
            optional2.isPresent();
            debuggerClient = (DebuggerClient) optional2.get().jg();
        } else {
            debuggerClient = null;
        }
        BlocksSignalSubscriptionProcessorRegistrar.registerProcessor(subscriptionProcessorResolver, (Container) optional.get().jg(), str, blockRegistryProvider, (ClientErrorLoggerAdapter) this.h.orElse(null), debuggerClient);
    }
}
