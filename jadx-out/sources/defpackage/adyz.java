package defpackage;

import com.google.android.libraries.blocks.Container;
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
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrarUpb;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorResolver;
import com.google.android.libraries.elements.interfaces.ThemeStore;
import com.google.android.libraries.elements.interfaces.ThemeSubscriptionProcessorRegistrar;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adyz extends SubscriptionProcessorRegistrarUpb {
    private final avrw a;
    private final axpa b;
    private final Optional c;
    private final Optional d;
    private final avrw e;
    private final avrw f;
    private final Optional g;
    private final Optional h;
    private final axpa i;
    private final boolean j;

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public adyz(avrw avrwVar, axpa axpaVar, Optional optional, avrw avrwVar2, avrw avrwVar3, Optional optional2, Optional optional3, axpa axpaVar2, boolean z) {
        this.a = avrwVar;
        this.b = axpaVar;
        this.e = avrwVar2;
        this.f = avrwVar3;
        this.c = optional;
        optional.isPresent();
        this.d = Optional.ofNullable(new adyy(optional.get()));
        this.g = optional2;
        this.h = optional3;
        this.i = axpaVar2;
        this.j = z;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [axpa, java.lang.Object] */
    @Override // com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrarUpb
    public final void registerProcessors(SubscriptionProcessorResolver subscriptionProcessorResolver) {
        DebuggerClient debuggerClient;
        JSSubscriptionProcessors.registerProcessorsUpb(((JSEnvironment) this.a.jg()).getController(), subscriptionProcessorResolver, (JSCommandResolver) this.b.jg(), (JSBlocksContainerProvider) this.d.orElse(null));
        Optional a = ((adxu) this.i.jg()).a();
        if (a.isPresent()) {
            ((QueriesSubscriptionProcessorRegistrar) a.get()).registerUpbProcessors(subscriptionProcessorResolver);
        }
        ThemeStore themeStore = (ThemeStore) this.e.jg();
        if (themeStore != null) {
            ThemeSubscriptionProcessorRegistrar.registerProcessorUpb(subscriptionProcessorResolver, themeStore);
        }
        CapabilitiesStore capabilitiesStore = (CapabilitiesStore) this.f.jg();
        if (capabilitiesStore != null) {
            CapabilitiesSubscriptionProcessorRegistrar.registerProcessorUpb(subscriptionProcessorResolver, capabilitiesStore);
        }
        Optional optional = this.c;
        optional.isPresent();
        if (this.j) {
            Optional optional2 = this.h;
            optional2.isPresent();
            debuggerClient = (DebuggerClient) optional2.get().jg();
        } else {
            debuggerClient = null;
        }
        BlocksSignalSubscriptionProcessorRegistrar.registerProcessorUpb(subscriptionProcessorResolver, (Container) optional.get().jg(), (ClientErrorLoggerAdapter) this.g.orElse(null), debuggerClient);
    }
}
