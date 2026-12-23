.class public final synthetic Lav9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcv9;


# instance fields
.field public final synthetic a:Ldv9;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ldv9;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav9;->a:Ldv9;

    .line 5
    .line 6
    iput p2, p0, Lav9;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lav9;->a:Ldv9;

    .line 2
    .line 3
    iget p0, p0, Lav9;->b:F

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ldv9;->m(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
