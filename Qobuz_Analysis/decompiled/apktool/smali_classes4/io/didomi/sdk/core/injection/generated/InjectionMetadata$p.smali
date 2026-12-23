.class final Lio/didomi/sdk/core/injection/generated/InjectionMetadata$p;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/core/injection/generated/InjectionMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lio/didomi/sdk/core/injection/generated/InjectionMetadata$p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/core/injection/generated/InjectionMetadata$p;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/core/injection/generated/InjectionMetadata$p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/core/injection/generated/InjectionMetadata$p;->a:Lio/didomi/sdk/core/injection/generated/InjectionMetadata$p;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lup8;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lio/didomi/sdk/d2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lio/didomi/sdk/core/injection/generated/InjectionMetadata;->INSTANCE:Lio/didomi/sdk/core/injection/generated/InjectionMetadata;

    .line 8
    .line 9
    check-cast p1, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/core/injection/generated/InjectionMetadata;->injectTVPreferencesDialogActivity(Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;Lio/didomi/sdk/d2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lio/didomi/sdk/d2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/core/injection/generated/InjectionMetadata$p;->a(Ljava/lang/Object;Lio/didomi/sdk/d2;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    return-object p0
.end method
