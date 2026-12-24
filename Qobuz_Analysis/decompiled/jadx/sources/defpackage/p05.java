package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p05 implements n05 {
    public static final /* synthetic */ ji8[] W;
    public final o05 A;
    public final o05 B;
    public final o05 C;
    public final o05 D;
    public final o05 E;
    public final o05 F;
    public final o05 G;
    public final o05 H;
    public final o05 I;
    public final o05 J;
    public final o05 K;
    public final o05 L;
    public final o05 M;
    public final o05 N;
    public final o05 O;
    public final o05 P;
    public final o05 Q;
    public final o05 R;
    public final o05 S;
    public final o05 T;
    public final o05 U;
    public final o05 V;
    public boolean a;
    public final o05 b = new o05(my2.d, this);
    public final o05 c;
    public final o05 d;
    public final o05 e;
    public final o05 f;
    public final o05 g;
    public final o05 h;
    public final o05 i;
    public final o05 j;
    public final o05 k;
    public final o05 l;
    public final o05 m;
    public final o05 n;
    public final o05 o;
    public final o05 p;
    public final o05 q;
    public final o05 r;
    public final o05 s;
    public final o05 t;
    public final o05 u;
    public final o05 v;
    public final o05 w;
    public final o05 x;
    public final o05 y;
    public final o05 z;

    static {
        tde tdeVar = sde.a;
        W = new ji8[]{tdeVar.e(new kpb(tdeVar.b(p05.class), "classifierNamePolicy", "getClassifierNamePolicy()Lorg/jetbrains/kotlin/renderer/ClassifierNamePolicy;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "withDefinedIn", "getWithDefinedIn()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "withSourceFileForTopLevel", "getWithSourceFileForTopLevel()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "modifiers", "getModifiers()Ljava/util/Set;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "startFromName", "getStartFromName()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "startFromDeclarationKeyword", "getStartFromDeclarationKeyword()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "debugMode", "getDebugMode()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "classWithPrimaryConstructor", "getClassWithPrimaryConstructor()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "verbose", "getVerbose()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "unitReturnType", "getUnitReturnType()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "withoutReturnType", "getWithoutReturnType()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "enhancedTypes", "getEnhancedTypes()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "normalizedVisibilities", "getNormalizedVisibilities()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "renderDefaultVisibility", "getRenderDefaultVisibility()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "renderDefaultModality", "getRenderDefaultModality()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "renderConstructorDelegation", "getRenderConstructorDelegation()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "renderPrimaryConstructorParametersAsProperties", "getRenderPrimaryConstructorParametersAsProperties()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "actualPropertiesInPrimaryConstructor", "getActualPropertiesInPrimaryConstructor()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "uninferredTypeParameterAsName", "getUninferredTypeParameterAsName()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "includePropertyConstant", "getIncludePropertyConstant()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "withoutTypeParameters", "getWithoutTypeParameters()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "withoutSuperTypes", "getWithoutSuperTypes()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "typeNormalizer", "getTypeNormalizer()Lkotlin/jvm/functions/Function1;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "defaultParameterValueRenderer", "getDefaultParameterValueRenderer()Lkotlin/jvm/functions/Function1;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "secondaryConstructorsAsPrimary", "getSecondaryConstructorsAsPrimary()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "overrideRenderingPolicy", "getOverrideRenderingPolicy()Lorg/jetbrains/kotlin/renderer/OverrideRenderingPolicy;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "valueParametersHandler", "getValueParametersHandler()Lorg/jetbrains/kotlin/renderer/DescriptorRenderer$ValueParametersHandler;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "textFormat", "getTextFormat()Lorg/jetbrains/kotlin/renderer/RenderingFormat;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "parameterNameRenderingPolicy", "getParameterNameRenderingPolicy()Lorg/jetbrains/kotlin/renderer/ParameterNameRenderingPolicy;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "receiverAfterName", "getReceiverAfterName()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "renderCompanionObjectName", "getRenderCompanionObjectName()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "propertyAccessorRenderingPolicy", "getPropertyAccessorRenderingPolicy()Lorg/jetbrains/kotlin/renderer/PropertyAccessorRenderingPolicy;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "renderDefaultAnnotationArguments", "getRenderDefaultAnnotationArguments()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "eachAnnotationOnNewLine", "getEachAnnotationOnNewLine()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "excludedAnnotationClasses", "getExcludedAnnotationClasses()Ljava/util/Set;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "excludedTypeAnnotationClasses", "getExcludedTypeAnnotationClasses()Ljava/util/Set;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "annotationFilter", "getAnnotationFilter()Lkotlin/jvm/functions/Function1;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "annotationArgumentsRenderingPolicy", "getAnnotationArgumentsRenderingPolicy()Lorg/jetbrains/kotlin/renderer/AnnotationArgumentsRenderingPolicy;")), tdeVar.e(new kpb(tdeVar.b(p05.class), "alwaysRenderModifiers", "getAlwaysRenderModifiers()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "renderConstructorKeyword", "getRenderConstructorKeyword()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "renderUnabbreviatedType", "getRenderUnabbreviatedType()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "renderTypeExpansions", "getRenderTypeExpansions()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "includeAdditionalModifiers", "getIncludeAdditionalModifiers()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "parameterNamesInFunctionalTypes", "getParameterNamesInFunctionalTypes()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "renderFunctionContracts", "getRenderFunctionContracts()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "presentableUnresolvedTypes", "getPresentableUnresolvedTypes()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "boldOnlyForNamesInHtml", "getBoldOnlyForNamesInHtml()Z")), tdeVar.e(new kpb(tdeVar.b(p05.class), "informativeErrorType", "getInformativeErrorType()Z"))};
    }

    public p05() {
        Boolean bool = Boolean.TRUE;
        this.c = new o05(bool, this);
        this.d = new o05(bool, this);
        this.e = new o05(m05.b, this);
        Boolean bool2 = Boolean.FALSE;
        this.f = new o05(bool2, this);
        this.g = new o05(bool2, this);
        this.h = new o05(bool2, this);
        this.i = new o05(bool2, this);
        this.j = new o05(bool2, this);
        this.k = new o05(bool, this);
        this.l = new o05(bool2, this);
        this.m = new o05(bool2, this);
        this.n = new o05(bool2, this);
        this.o = new o05(bool, this);
        this.p = new o05(bool, this);
        this.q = new o05(bool2, this);
        this.r = new o05(bool2, this);
        this.s = new o05(bool2, this);
        this.t = new o05(bool2, this);
        this.u = new o05(bool2, this);
        this.v = new o05(bool2, this);
        this.w = new o05(bool2, this);
        this.x = new o05(uv.P, this);
        this.y = new o05(uv.O, this);
        this.z = new o05(bool, this);
        this.A = new o05(tbc.b, this);
        this.B = new o05(j05.a, this);
        this.C = new o05(pke.a, this);
        this.D = new o05(phc.a, this);
        this.E = new o05(bool2, this);
        this.F = new o05(bool2, this);
        this.G = new o05(chd.a, this);
        this.H = new o05(bool2, this);
        this.I = new o05(bool2, this);
        this.J = new o05(ns5.a, this);
        this.K = new o05(q26.a, this);
        this.L = new o05(null, this);
        this.M = new o05(l50.NO_ARGUMENTS, this);
        this.N = new o05(bool2, this);
        this.O = new o05(bool, this);
        this.P = new o05(bool, this);
        this.Q = new o05(bool2, this);
        this.R = new o05(bool, this);
        this.S = new o05(bool, this);
        this.T = new o05(bool2, this);
        this.U = new o05(bool2, this);
        this.V = new o05(bool, this);
    }

    @Override // defpackage.n05
    public final void a() {
        this.E.a(this, W[29], Boolean.TRUE);
    }

    @Override // defpackage.n05
    public final void b() {
        this.h.a(this, W[6], Boolean.TRUE);
    }

    @Override // defpackage.n05
    public final void c() {
        this.F.a(this, W[30], Boolean.TRUE);
    }

    @Override // defpackage.n05
    public final void d(Set set) {
        set.getClass();
        this.e.a(this, W[3], set);
    }

    @Override // defpackage.n05
    public final void e(LinkedHashSet linkedHashSet) {
        this.K.a(this, W[35], linkedHashSet);
    }

    @Override // defpackage.n05
    public final void f() {
        this.v.a(this, W[20], Boolean.TRUE);
    }

    @Override // defpackage.n05
    public final void g(phc phcVar) {
        this.D.a(this, W[28], phcVar);
    }

    @Override // defpackage.n05
    public final void h(my2 my2Var) {
        this.b.a(this, W[0], my2Var);
    }

    @Override // defpackage.n05
    public final void i() {
        this.f.a(this, W[4], Boolean.TRUE);
    }

    @Override // defpackage.n05
    public final void j() {
        this.c.a(this, W[1], Boolean.FALSE);
    }

    @Override // defpackage.n05
    public final Set k() {
        ji8 ji8Var = W[35];
        o05 o05Var = this.K;
        o05Var.getClass();
        ji8Var.getClass();
        return (Set) o05Var.a;
    }

    @Override // defpackage.n05
    public final void l() {
        this.C.a(this, W[27], pke.b);
    }

    @Override // defpackage.n05
    public final void m() {
        this.w.a(this, W[21], Boolean.TRUE);
    }

    public final l50 n() {
        ji8 ji8Var = W[37];
        o05 o05Var = this.M;
        o05Var.getClass();
        ji8Var.getClass();
        return (l50) o05Var.a;
    }

    public final boolean o() {
        ji8 ji8Var = W[6];
        o05 o05Var = this.h;
        o05Var.getClass();
        ji8Var.getClass();
        return ((Boolean) o05Var.a).booleanValue();
    }
}
